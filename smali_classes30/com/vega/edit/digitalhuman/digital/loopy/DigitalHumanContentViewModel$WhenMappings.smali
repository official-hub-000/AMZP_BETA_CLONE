.class public final synthetic Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->values()[Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {}, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->values()[Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->values()[Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v2, v0, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/audio/lipsync/CustomPagerTab;->values()[Lcom/vega/audio/lipsync/CustomPagerTab;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    aput v2, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    aput v1, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel$WhenMappings;->b:[I

    return-void
.end method
