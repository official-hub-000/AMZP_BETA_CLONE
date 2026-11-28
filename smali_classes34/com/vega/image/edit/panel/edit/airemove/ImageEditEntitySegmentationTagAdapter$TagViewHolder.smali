.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TagViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;Landroid/widget/TextView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditEntitySegmentationTagAdapter$TagViewHolder;->d:Landroid/widget/TextView;

    return-void
.end method
