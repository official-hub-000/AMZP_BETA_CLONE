.class public final Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/LoadMoreAdapterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadingMoreFootViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder$Companion;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder;->g:Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092fc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder;->d:Landroid/view/View;

    const v0, 0x7f0923d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder;->e:Landroid/view/View;

    const v0, 0x7f0923c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/ui/LoadMoreAdapterV2$LoadingMoreFootViewHolder;->f:Landroid/view/View;

    return-void
.end method
