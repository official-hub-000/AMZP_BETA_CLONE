.class public final Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.template.feed.ImageTemplateRecordManager"
    f = "ImageTemplateRecordManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x37,
        0x40
    }
    m = "copyImageTemplateRecordInfo"
    n = {
        "newDraftId",
        "recordRepository"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordRepository;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->t:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->u:I

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager$copyImageTemplateRecordInfo$1;->t:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
