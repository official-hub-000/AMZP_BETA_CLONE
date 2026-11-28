.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->f(Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.template.feed.ImageTemplateRecordRepository"
    f = "ImageTemplateRecordRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x33,
        0x39
    }
    m = "updateRecordStatusById"
    n = {
        "recordId",
        "statusEnum",
        "draftPath",
        "coverPath",
        "draftId",
        "productInfoJsonStr"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/image/template/data/StatusEnum;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->x:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->y:I

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository$updateRecordStatusById$1;->x:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;->f(Ljava/lang/String;Lcom/vega/image/template/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
