.class public final Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/base/dock/locate/Locator;

.field public final synthetic c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/edit/base/dock/locate/Locator;Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;->b:Lcom/vega/edit/base/dock/locate/Locator;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;->c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;->b:Lcom/vega/edit/base/dock/locate/Locator;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;->c:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v3, v4, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v4, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$invoke$lambda$2$$inlined$doOnPreDraw$1;->d:Ljava/util/List;

    invoke-direct {v1, v0, v4}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;)V

    invoke-static {v5, v3, v2, v1}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->c(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
