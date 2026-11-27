.class public final Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/vip/view/SubscribePlanListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SubscribePlantItemVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final n:Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;

.field public final t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/view/SubscribePlanListAdapter;Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;)V
    .locals 1

    iget-object v0, p2, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;->n:Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;

    iput-object p3, p0, Lai/blurrr/video/vip/view/SubscribePlanListAdapter$SubscribePlantItemVH;->t:Lai/blurrr/video/vip/view/SubscribePlanListAdapter$ISubscribePlantList;

    new-instance p2, LA2/f;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0, p1}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
