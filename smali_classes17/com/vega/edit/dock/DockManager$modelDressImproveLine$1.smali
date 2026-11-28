.class public final Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/dock/DockManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->e:Lcom/vega/edit/dock/DockManager;

    iput-object p2, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->i:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->h:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->i:Ljava/util/List;

    const-string v6, "tool"

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    iget-object v7, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    new-instance v10, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1$1;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1;->e:Lcom/vega/edit/dock/DockManager;

    invoke-direct {v10, v0}, Lcom/vega/edit/dock/DockManager$modelDressImproveLine$1$1;-><init>(Lcom/vega/edit/dock/DockManager;)V

    const-wide/16 v8, 0x5

    invoke-virtual/range {v1 .. v10}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->H6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
