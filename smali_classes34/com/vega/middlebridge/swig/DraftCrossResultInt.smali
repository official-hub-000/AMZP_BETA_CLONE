.class public Lcom/vega/middlebridge/swig/DraftCrossResultInt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftCrossResultInt$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_DraftCrossResultInt()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultInt$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/DraftCrossResultInt$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_err_code_get(JLcom/vega/middlebridge/swig/DraftCrossResultInt;)I

    move-result v0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_err_msg_get(JLcom/vega/middlebridge/swig/DraftCrossResultInt;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/DraftCrossResultState;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_state_get(JLcom/vega/middlebridge/swig/DraftCrossResultInt;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a(I)Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    return-object v0
.end method
