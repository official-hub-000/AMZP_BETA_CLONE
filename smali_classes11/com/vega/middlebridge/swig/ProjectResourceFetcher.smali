.class public Lcom/vega/middlebridge/swig/ProjectResourceFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ProjectResourceFetcher$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V
    .locals 3

    invoke-static {p3}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->new_ProjectResourceFetcher(Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ProjectResourceFetcher;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/ProjectResourceFetcher$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/ProjectResourceFetcher$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
