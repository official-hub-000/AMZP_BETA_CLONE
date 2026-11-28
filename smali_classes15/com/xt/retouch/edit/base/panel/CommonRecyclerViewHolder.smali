.class public final Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public f:Lcom/xt/retouch/effect/api/IEffectGroup;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/recycler/ClickableRecyclerView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->e:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    return-void
.end method
