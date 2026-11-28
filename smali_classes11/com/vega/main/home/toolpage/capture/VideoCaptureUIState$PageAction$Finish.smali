.class public final Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;
.super Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Finish"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const-string v0, "success"

    invoke-direct {p0, v0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;->a:Ljava/lang/String;

    return-void
.end method
