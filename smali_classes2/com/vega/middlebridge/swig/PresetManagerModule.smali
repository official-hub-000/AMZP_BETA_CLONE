.class public Lcom/vega/middlebridge/swig/PresetManagerModule;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Lcom/vega/middlebridge/swig/PresetManagerExtra;
    .locals 3

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->createPresetManagerExtra(J)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/PresetManagerExtra;

    invoke-direct {v0, p0, p1}, Lcom/vega/middlebridge/swig/PresetManagerExtra;-><init>(J)V

    goto :goto_0
.end method
