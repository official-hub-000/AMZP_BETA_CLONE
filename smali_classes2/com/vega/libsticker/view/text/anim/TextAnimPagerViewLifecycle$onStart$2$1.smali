.class public final Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->H:Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->H:Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;->W(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->H:Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->Q(II)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_0

    new-instance v2, LX/0dD;

    invoke-direct {v2, v0}, LX/0dD;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->z:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->N:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3, v2, p1}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;-><init>(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/edit/base/dock/locate/Locator;Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;Ljava/util/List;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0
.end method
