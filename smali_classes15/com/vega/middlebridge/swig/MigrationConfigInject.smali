.class public Lcom/vega/middlebridge/swig/MigrationConfigInject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MigrationConfigInject$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MigrationConfigInject$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;)V
    .locals 3

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/MigrationModuleJNI;->new_MigrationConfigInject(J)J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MigrationConfigInject$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/MigrationConfigInject$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MigrationConfigInject;->b:Lcom/vega/middlebridge/swig/MigrationConfigInject$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/MigrationConfigInject;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/MigrationConfigInject;->b:Lcom/vega/middlebridge/swig/MigrationConfigInject$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/MigrationConfigInject$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a:J

    goto :goto_0
.end method
