.class public final Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2$ttVideoInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/feedback/UploadFeedbackInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2$ttVideoInfo$1;->e:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo$zipAndUpload$2$ttVideoInfo$1;->e:Lcom/vega/aimoment/feedback/UploadFeedbackInfo;

    iget-object v6, v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->b:Lkotlin/jvm/functions/Function1;

    sget v0, Lcom/vega/aimoment/feedback/UploadFeedbackInfo;->i:I

    int-to-double v4, v0

    int-to-double v2, v1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
