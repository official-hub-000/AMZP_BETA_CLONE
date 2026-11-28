.class public final Lcom/xt/retouch/beautymakeup/GroupEffectView$initAnimator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/GroupViewModel$IAnimator;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/GroupEffectView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/GroupEffectView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$initAnimator$1;->a:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    const v2, 0x7f070464

    const-string v6, ""

    if-eqz p1, :cond_0

    sget-object v1, Lcom/xt/retouch/beautymakeup/GroupViewAnimationManager;->b:Lcom/xt/retouch/beautymakeup/GroupViewAnimationManager;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$initAnimator$1;->a:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v4

    sget-object v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$Companion;

    new-array v1, v7, [Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->y:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v8

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v7, [Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v8

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, p2}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$Companion;->a(FLjava/util/List;Ljava/util/List;Z)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/beautymakeup/GroupViewAnimationManager;->b:Lcom/xt/retouch/beautymakeup/GroupViewAnimationManager;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$initAnimator$1;->a:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v4

    sget-object v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager;->a:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$Companion;

    new-array v1, v7, [Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v8

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v7, [Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->y:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v8

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0, p2}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$Companion;->a(FLjava/util/List;Ljava/util/List;Z)V

    goto :goto_0
.end method
