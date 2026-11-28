.class public final Lcom/vega/adeditor/scriptvideo/model/VideoInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

.field public final c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

.field public final d:J

.field public e:Ljava/lang/String;

.field public final f:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Lcom/vega/adeditor/scriptvideo/model/TimeRange;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iput-wide p4, p0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->d:J

    iput-object p6, p0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->g:Z

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->h:Z

    return-void
.end method
