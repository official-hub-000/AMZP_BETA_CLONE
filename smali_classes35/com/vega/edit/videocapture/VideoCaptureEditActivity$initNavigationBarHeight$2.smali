.class public final Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initNavigationBarHeight$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initNavigationBarHeight$2;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initNavigationBarHeight$2;->e:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    iget-object v2, v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->I:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
