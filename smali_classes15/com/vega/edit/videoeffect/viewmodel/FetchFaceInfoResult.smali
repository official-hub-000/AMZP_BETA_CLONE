.class public final Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->a:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->b:Z

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->c:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->d:J

    return-void
.end method
