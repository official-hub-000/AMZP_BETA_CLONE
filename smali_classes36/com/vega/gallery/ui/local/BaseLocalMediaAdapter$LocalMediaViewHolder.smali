.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LocalMediaViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

.field public y:Lcom/vega/gallery/GalleryData;

.field public final z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->d:Landroid/view/View;

    const v0, 0x7f092023

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f09202b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092028

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f092024

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f092029

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->i:Landroid/view/View;

    const v0, 0x7f09202a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->j:Landroid/view/View;

    const v0, 0x7f092021

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->k:Landroid/view/View;

    const v0, 0x7f092025

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f092026

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f0920d0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->n:Landroid/widget/ImageView;

    const v0, 0x7f09400e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->o:Landroid/widget/TextView;

    const v0, 0x7f092015

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->p:Landroid/widget/ImageView;

    const v0, 0x7f09181f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->q:Landroid/view/View;

    const v0, 0x7f092097

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->r:Landroid/widget/ImageView;

    const v0, 0x7f092c1a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->s:Landroid/view/View;

    const v0, 0x7f090aef

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->t:Landroid/widget/TextView;

    const v0, 0x7f090af9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093e17

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->u:Landroid/widget/TextView;

    const v0, 0x7f094028

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->v:Landroid/widget/TextView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder$currentPreviewChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder$currentPreviewChangedListener$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->z:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->k:Landroid/view/View;

    return-object v0
.end method

.method public final B()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final D()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method public final F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->q:Landroid/view/View;

    return-object v0
.end method

.method public final H()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->i:Landroid/view/View;

    return-object v0
.end method

.method public final J()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->p:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final O()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->j:Landroid/view/View;

    return-object v0
.end method

.method public final Q()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public final U(Lcom/vega/gallery/opt/fresco/MediaFrescoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->x:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    return-void
.end method

.method public final W()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->s:Landroid/view/View;

    return-object v0
.end method

.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->d:Landroid/view/View;

    return-object v0
.end method

.method public final d()Lcom/vega/gallery/opt/fresco/MediaFrescoListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->x:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    return-object v0
.end method

.method public final d0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->v:Landroid/widget/TextView;

    return-object v0
.end method

.method public final e0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->o:Landroid/widget/TextView;

    return-object v0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->t:Landroid/widget/TextView;

    return-object v0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->m:Landroid/widget/TextView;

    return-object v0
.end method

.method public final k()V
    .locals 0

    invoke-static {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder$DefaultImpls;->b(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->w:Ljava/util/List;

    return-object v0
.end method

.method public final m()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->r:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final n(Lcom/vega/gallery/GalleryData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->y:Lcom/vega/gallery/GalleryData;

    return-void
.end method

.method public final o()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->h:Landroid/widget/TextView;

    return-object v0
.end method

.method public final p()V
    .locals 0

    invoke-static {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder$DefaultImpls;->a(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    return-void
.end method

.method public final q()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->n:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final w()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->l:Landroid/widget/TextView;

    return-object v0
.end method

.method public final x()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;->u:Landroid/widget/TextView;

    return-object v0
.end method
