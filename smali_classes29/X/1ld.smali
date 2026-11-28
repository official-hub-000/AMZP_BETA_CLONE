.class public final synthetic LX/1ld;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ld;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iput-object p2, p0, LX/1ld;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v6, p0, LX/1ld;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iget-object v5, p0, LX/1ld;->b:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/xt/retouch/curve/impl/ColorCurveFragment;ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    invoke-static {v4, v3}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_1
    move v7, v1

    goto :goto_0

    :cond_2
    return-void
.end method
