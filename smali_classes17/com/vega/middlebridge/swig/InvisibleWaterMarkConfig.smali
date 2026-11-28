.class public Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_InvisibleWaterMarkConfig()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->b:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->InvisibleWaterMarkConfig_watermarkStr_get(JLcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
