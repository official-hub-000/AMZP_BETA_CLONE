.class public Lcom/vega/middlebridge/swig/PresetConverter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/PresetConverter$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/PresetConverterModuleJNI;->new_PresetConverter()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/PresetConverter$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/PresetConverter$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;->b:Lcom/vega/middlebridge/swig/VectorOfMaterialHsl$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VectorOfMaterialHsl$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/PresetConverterModuleJNI;->PresetConverter_convert_hsl(JLcom/vega/middlebridge/swig/VectorOfMaterialHsl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;->a:J

    goto :goto_0
.end method
