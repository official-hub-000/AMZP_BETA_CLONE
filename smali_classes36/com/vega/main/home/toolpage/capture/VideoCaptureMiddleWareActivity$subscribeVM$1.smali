.class public final Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState;",
        "Lcom/vega/core/ext/Action<",
        "Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$1;

    invoke-direct {v0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$1;-><init>()V

    sput-object v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$1;->e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState;->a:Lcom/vega/core/ext/Action;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
