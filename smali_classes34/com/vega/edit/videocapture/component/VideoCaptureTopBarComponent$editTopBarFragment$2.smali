.class public final Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$editTopBarFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$editTopBarFragment$2;->e:Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$editTopBarFragment$2;->e:Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;

    iget-object v0, v0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->b:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$editTopBarFragment$2;->e:Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;

    iget v0, v0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->c:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
