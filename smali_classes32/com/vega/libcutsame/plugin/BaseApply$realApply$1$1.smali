.class public final Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/plugin/BaseApply$realApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/data/TemplateActionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libcutsame/plugin/BaseApply;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libcutsame/plugin/BaseApply;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->f:Lcom/vega/libcutsame/plugin/BaseApply;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/cutsameedit/data/TemplateActionEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateActionEvent;->a:Lcom/vega/cutsameedit/data/TemplateAction;

    invoke-interface {v0}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->f:Lcom/vega/libcutsame/plugin/BaseApply;

    invoke-virtual {v0}, Lcom/vega/libcutsame/plugin/BaseApply;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "templateActionEvent, mOnCallback !=null is "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->f:Lcom/vega/libcutsame/plugin/BaseApply;

    iget-object v0, v0, Lcom/vega/libcutsame/plugin/BaseApply;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateIdSymbol="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateActionEvent;->a:Lcom/vega/cutsameedit/data/TemplateAction;

    invoke-interface {v0}, Lcom/vega/cutsameedit/data/TemplateAction;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTemplateIdSymbol="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftExist="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->f:Lcom/vega/libcutsame/plugin/BaseApply;

    iget-object v0, v0, Lcom/vega/libcutsame/plugin/BaseApply;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->f:Lcom/vega/libcutsame/plugin/BaseApply;

    iget-object v2, v0, Lcom/vega/libcutsame/plugin/BaseApply;->a:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/vega/libcutsame/plugin/BaseApply;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/plugin/BaseApply$realApply$1$1;->f:Lcom/vega/libcutsame/plugin/BaseApply;

    iput-object v1, v0, Lcom/vega/libcutsame/plugin/BaseApply;->a:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
