.class public Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;
.super Lcom/vega/middlebridge/swig/DraftCrossResultBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_DraftCrossResultMapOfStringString__SWIG_1()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultMapOfStringString_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->a:J

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->b:Z

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->c:Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 6

    iget v0, p1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a:I

    move-object v5, p4

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v3

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_DraftCrossResultMapOfStringString__SWIG_0(IILjava/lang/String;JLcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->c:Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->b:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->a:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getObjPointer()J
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->c:Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->a:J

    goto :goto_0
.end method

.method public final getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->c:Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3

    :cond_0
    iget-wide v1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->a:J

    goto :goto_0
.end method

.method public final swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->c:Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigSetCMemOwn(Z)V

    return-void
.end method
