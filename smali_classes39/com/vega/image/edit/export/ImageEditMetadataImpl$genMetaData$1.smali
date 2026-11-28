.class public final Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/export/ImageEditMetadataImpl;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.export.ImageEditMetadataImpl"
    f = "ImageEditMetadataImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x62
    }
    m = "genMetaData"
    n = {
        "session",
        "pictureId",
        "clientKey",
        "sourceType",
        "appVersion",
        "aiTemplateIds",
        "cutSameTemplateId",
        "templateId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/image/edit/export/ImageEditMetadataImpl;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/export/ImageEditMetadataImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/export/ImageEditMetadataImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->z:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->A:I

    iget-object v1, p0, Lcom/vega/image/edit/export/ImageEditMetadataImpl$genMetaData$1;->z:Lcom/vega/image/edit/export/ImageEditMetadataImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/image/edit/export/ImageEditMetadataImpl;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
