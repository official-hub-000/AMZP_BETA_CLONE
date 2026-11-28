.class public final Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManualEraserItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09467b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;->d:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0946d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$ManualEraserItemViewHolder;->e:Landroid/widget/TextView;

    return-void
.end method
