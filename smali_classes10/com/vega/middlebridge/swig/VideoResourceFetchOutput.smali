.class public Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoResourceFetchOutput$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VideoResourceFetchOutput$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_VideoResourceFetchOutput()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->b:Lcom/vega/middlebridge/swig/VideoResourceFetchOutput$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchOutput_material_id_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoResourceFetchOutput;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->VideoResourceFetchOutput_path_set(JLcom/vega/middlebridge/swig/VideoResourceFetchOutput;Ljava/lang/String;)V

    return-void
.end method
