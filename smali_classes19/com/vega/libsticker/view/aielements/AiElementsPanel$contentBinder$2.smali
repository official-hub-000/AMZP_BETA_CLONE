.class public final Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/aielements/AiElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v1, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    iget-object v3, v2, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v2, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->r:Ljava/util/Map;

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/vega/libsticker/view/aielements/AiElementsPanel;->s:Ljava/util/Map;

    :cond_0
    sget-object v5, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    new-instance v6, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2$1;

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2$1;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V

    new-instance v7, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2$2;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    invoke-direct {v7, v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V

    new-instance v8, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2$3;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanel;

    invoke-direct {v8, v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2$3;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanel;)V

    sget-object v9, Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2$4;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanel$contentBinder$2$4;

    const/4 v10, 0x0

    const/16 v11, 0x100

    invoke-direct/range {v1 .. v11}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v1
.end method
