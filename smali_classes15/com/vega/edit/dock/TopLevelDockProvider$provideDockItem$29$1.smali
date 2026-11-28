.class public final Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29$1;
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
.field public final synthetic e:Lcom/vega/edit/dock/TopLevelDockProvider;

.field public final synthetic f:Landroid/view/View;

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
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/dock/TopLevelDockProvider;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29$1;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v4, v5, Lcom/vega/edit/dock/TopLevelDockProvider;->g:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;

    iget-object v2, v5, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29$1;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$29$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->h(Landroid/view/View;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x22

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;I)V

    check-cast v4, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/edit/dock/TopLevelDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
