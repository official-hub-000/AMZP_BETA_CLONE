.class public final Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;->a:Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;
    .locals 2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "beautyme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->e:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_1
    const-string v0, "retouch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->d:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_2
    const-string v0, "vicut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->g:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_3
    const-string v0, "lv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->f:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_4
    const-string v0, "dreamina"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->t:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2ba09307 -> :sswitch_4
        0xd8a -> :sswitch_3
        0x6b012af -> :sswitch_2
        0x4176b8ec -> :sswitch_1
        0x4f35ef14 -> :sswitch_0
    .end sparse-switch
.end method
