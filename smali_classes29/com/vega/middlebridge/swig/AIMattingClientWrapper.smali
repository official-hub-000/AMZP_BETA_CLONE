.class public Lcom/vega/middlebridge/swig/AIMattingClientWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AIMattingClientWrapper$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AIMattingClientModuleJNI;->new_AIMattingClientWrapper()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/AIMattingClientWrapper$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AIMattingClientWrapper$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)Lcom/vega/middlebridge/swig/AIMattingClientPubApi;
    .locals 11

    const-string v8, ""

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)J

    move-result-wide v6

    const-wide/16 v3, 0x0

    if-nez p0, :cond_1

    const-wide/16 v9, 0x0

    :goto_0
    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/AIMattingClientModuleJNI;->AIMattingClientWrapper_Create__SWIG_1(JLjava/lang/String;JLcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_1
    return-object v5

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/AIMattingClientPubApi;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/AIMattingClientPubApi;-><init>(J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;->c:Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v9, v0, Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_2
    iget-wide v9, p0, Lcom/vega/middlebridge/swig/VectorOfAIMattingVideoInfo;->a:J

    goto :goto_0
.end method
