.class public final Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$imageInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$imageInfo$1;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$uploadImageToTos$imageInfo$1;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget v0, v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->g:I

    mul-int/2addr v4, v0

    iget v0, v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->f:I

    div-int/2addr v4, v0

    iget-object v2, v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    sget-object v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->c:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
