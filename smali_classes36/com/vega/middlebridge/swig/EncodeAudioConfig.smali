.class public Lcom/vega/middlebridge/swig/EncodeAudioConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/EncodeAudioConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/EncodeAudioConfig$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->new_EncodeAudioConfig()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfig;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/EncodeAudioConfig$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/EncodeAudioConfig$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfig;->b:Lcom/vega/middlebridge/swig/EncodeAudioConfig$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfig;->b:Lcom/vega/middlebridge/swig/EncodeAudioConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/EncodeAudioConfig$CustomCleanupWrapper;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3

    :cond_0
    iget-wide v1, p0, Lcom/vega/middlebridge/swig/EncodeAudioConfig;->a:J

    goto :goto_0
.end method
