.class public final Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter$StyleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter$StyleViewHolder;->d:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter$StyleViewHolder;->e:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter$StyleViewHolder;->f:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter$StyleViewHolder;->g:Landroid/widget/TextView;

    return-void
.end method
