.class public final Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dock/TopLevelDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/TopLevelDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/dock/TopLevelDockProvider;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/vega/edit/base/utils/EditReportManager;->p1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->E7()V

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->F7()V

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->f:Lkotlin/reflect/KFunction;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v1, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/viewmodel/TutorialViewModel;->o6(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    sget-object v1, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->i()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_special_effect_edit"

    invoke-static {v3, v0}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ai_painting"

    sget-object v0, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v1, "show"

    const-string v5, "special_effect"

    const/4 v6, 0x0

    const/16 v9, 0x1e0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    const-string v1, "special_effect"

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$18;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
