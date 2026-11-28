.class public final Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PhotoItemViewHolder"
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final synthetic j:Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->j:Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091b3b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091616

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->e:Landroid/view/View;

    const v0, 0x7f0923e6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->f:Landroid/view/View;

    const v0, 0x7f092177

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->g:Landroid/view/View;

    const v0, 0x7f09448e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->h:Landroid/view/View;

    const v0, 0x7f092f5e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter$PhotoItemViewHolder;->i:Landroid/view/View;

    return-void
.end method
