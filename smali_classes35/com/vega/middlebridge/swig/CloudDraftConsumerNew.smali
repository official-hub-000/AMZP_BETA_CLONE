.class public Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CloudDraftConsumerNew$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a()Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumerNew_create()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;-><init>(J)V

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/middlebridge/swig/FunctionContext;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumerNew_getFunctionContext(JLcom/vega/middlebridge/swig/CloudDraftConsumerNew;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/FunctionContext;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/FunctionContext;-><init>(J)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__Draft_t_t_tF_t;)V
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->a:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__Draft_t_t_tF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__Draft_t_t_tF_t;)J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftConsumerNew_start(JLcom/vega/middlebridge/swig/CloudDraftConsumerNew;JJ)V

    return-void
.end method
