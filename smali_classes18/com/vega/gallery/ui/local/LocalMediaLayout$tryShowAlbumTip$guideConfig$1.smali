.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowAlbumTip$guideConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

.field public final synthetic f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowAlbumTip$guideConfig$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowAlbumTip$guideConfig$1;->f:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowAlbumTip$guideConfig$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowAlbumTip$guideConfig$1;->f:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const v0, 0x7f0c0d4c

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowAlbumTip$guideConfig$1;->f:Landroid/widget/FrameLayout;

    const v0, 0x7f092132

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowAlbumTip$guideConfig$1$1$1;

    invoke-direct {v2, v4, v1}, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowAlbumTip$guideConfig$1$1$1;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v4
.end method
