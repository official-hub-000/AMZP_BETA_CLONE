.class public final Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PhotoViewHolder"
.end annotation


# instance fields
.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/modeldressup/repository/Photo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/view/View;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput p1, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->d:I

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->e:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0912fb

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->f:Landroid/view/View;

    const v0, 0x7f091b3b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092177

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryImageAdapter$PhotoViewHolder;->h:Landroid/widget/ImageView;

    return-void
.end method
