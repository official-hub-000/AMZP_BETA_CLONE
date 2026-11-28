.class public final Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;ILjava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;->a:Z

    iput-object p2, p0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;->c:Ljava/util/List;

    iput p4, p0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;->d:I

    iput-object p5, p0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/libsticker/streaming/AIRecognitionStreamingResult;->f:Z

    return-void
.end method
