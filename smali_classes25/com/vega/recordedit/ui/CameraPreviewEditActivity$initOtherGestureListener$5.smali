.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/ISelectTapByClickCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$5;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initOtherGestureListener$5;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->X0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZI)V

    return-void

    :cond_1
    move-object v3, p1

    goto :goto_0
.end method
