.class public final synthetic LX/4R1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VECommonCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/RecorderControllerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4R1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/4R1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_RECORDING_TIMESTAMP:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->t:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method
