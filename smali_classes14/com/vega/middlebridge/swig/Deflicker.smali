.class public Lcom/vega/middlebridge/swig/Deflicker;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Deflicker$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/DeflickerModuleJNI;->Deflicker_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Deflicker;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/Deflicker$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Deflicker$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Deflicker;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DeflickerModuleJNI;->Deflicker_getLevel(JLcom/vega/middlebridge/swig/Deflicker;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;->a(I)Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/LVVEDeflickerMode;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Deflicker;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DeflickerModuleJNI;->Deflicker_getMode(JLcom/vega/middlebridge/swig/Deflicker;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEDeflickerMode;->a(I)Lcom/vega/middlebridge/swig/LVVEDeflickerMode;

    move-result-object v0

    return-object v0
.end method
