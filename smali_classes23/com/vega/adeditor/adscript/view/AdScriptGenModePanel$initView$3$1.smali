.class public final Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$3$1;->e:Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$3$1;->e:Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;

    iput-object p1, v0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->k:Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f080579

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$3$1;->e:Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->m:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget v0, p1, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;->a:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_matching"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->b(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use_local_footage"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
