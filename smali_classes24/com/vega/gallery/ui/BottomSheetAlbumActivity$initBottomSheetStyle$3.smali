.class public final Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/export/MainMediaFragment;

.field public final synthetic f:Lcom/vega/gallery/ui/BottomSheetAlbumActivity;

.field public final synthetic g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/MainMediaFragment;Lcom/vega/gallery/ui/BottomSheetAlbumActivity;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/export/MainMediaFragment;",
            "Lcom/vega/gallery/ui/BottomSheetAlbumActivity;",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;->e:Lcom/vega/gallery/export/MainMediaFragment;

    iput-object p2, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;->f:Lcom/vega/gallery/ui/BottomSheetAlbumActivity;

    iput-object p3, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;->e:Lcom/vega/gallery/export/MainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;->e:Lcom/vega/gallery/export/MainMediaFragment;

    iget-object v2, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;->f:Lcom/vega/gallery/ui/BottomSheetAlbumActivity;

    iget-object v1, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v0, LX/0Mb;

    invoke-direct {v0, v3, v2, v1}, LX/0Mb;-><init>(Lcom/vega/gallery/export/MainMediaFragment;Lcom/vega/gallery/ui/BottomSheetAlbumActivity;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
