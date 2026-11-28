.class public final Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$2;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BottomSheetAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BottomSheetAlbumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$2;->a:Lcom/vega/gallery/ui/BottomSheetAlbumActivity;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$2;->a:Lcom/vega/gallery/ui/BottomSheetAlbumActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$2;->a:Lcom/vega/gallery/ui/BottomSheetAlbumActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
