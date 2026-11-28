.class public final Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadingViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    check-cast p1, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter$LoadingViewHolder;->d:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    return-void
.end method
