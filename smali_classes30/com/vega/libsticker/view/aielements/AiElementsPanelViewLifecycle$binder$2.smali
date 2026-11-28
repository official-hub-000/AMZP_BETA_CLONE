.class public final Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v1, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    iget-object v3, v2, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v2, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->d:Ljava/util/Map;

    sget-object v5, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;->b:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    new-instance v6, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2$1;

    invoke-direct {v6, v2}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2$1;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;)V

    const/4 v7, 0x0

    new-instance v10, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2$2;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    invoke-direct {v10, v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;)V

    const/16 v11, 0xe0

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v11}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v1
.end method
