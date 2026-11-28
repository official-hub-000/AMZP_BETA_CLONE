.class public final Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->x(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$2;->e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iput-boolean p2, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$2;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$2;->e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;->t()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$2;->e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$2;->f:Z

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->d:Lcom/vega/libcutsame/edit/misc/LoadTemplateCallback;

    invoke-interface {v0, v2, v1}, Lcom/vega/libcutsame/edit/misc/LoadTemplateCallback;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
