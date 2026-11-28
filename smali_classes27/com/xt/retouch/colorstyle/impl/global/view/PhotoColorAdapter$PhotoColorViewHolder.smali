.class public final Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter$PhotoColorViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoColorViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092ad9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter$PhotoColorViewHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f090d98

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter$PhotoColorViewHolder;->e:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;

    return-void
.end method
