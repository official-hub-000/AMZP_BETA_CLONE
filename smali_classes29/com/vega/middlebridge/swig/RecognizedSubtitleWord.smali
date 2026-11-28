.class public Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RecognizedSubtitleWord$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordModuleJNI;->RecognizedSubtitleWord_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfInt;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfInt;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordModuleJNI;->RecognizedSubtitleWord_getEndTime(JLcom/vega/middlebridge/swig/RecognizedSubtitleWord;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordModuleJNI;->RecognizedSubtitleWord_getText(JLcom/vega/middlebridge/swig/RecognizedSubtitleWord;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method
