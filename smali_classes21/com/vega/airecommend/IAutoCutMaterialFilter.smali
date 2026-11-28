.class public interface abstract Lcom/vega/airecommend/IAutoCutMaterialFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/IAutoCutMaterialFilter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation
.end method

.method public abstract b(Landroidx/fragment/app/FragmentActivity;Z)V
.end method

.method public abstract c(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/airecommend/SmartSelectPresentationMode;Z)V
.end method

.method public abstract e(Landroidx/fragment/app/FragmentManager;Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/List;Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Ljava/util/Map;)Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;
.end method

.method public abstract f(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation
.end method
