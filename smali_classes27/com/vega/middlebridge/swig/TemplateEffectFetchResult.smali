.class public Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TemplateEffectFetchResult$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/TemplateEffectFetchResult$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_TemplateEffectFetchResult()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b:Lcom/vega/middlebridge/swig/TemplateEffectFetchResult$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_resources_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;-><init>(JZ)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_is_succeed_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;Z)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_resources_set(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;JLcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->b:Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->a:J

    goto :goto_0
.end method
