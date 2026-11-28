.class public final synthetic Lcom/vega/edit/base/soundsparation/SoundSeparationService$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/soundsparation/SoundSeparationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEMetaType;->values()[Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v9, 0x1

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x2

    :try_start_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->values()[Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const/4 v7, 0x5

    const/4 v6, 0x6

    const/4 v2, 0x7

    const/4 v1, 0x3

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    array-length v0, v0

    new-array v5, v0, [I

    const/4 v0, 0x4

    :try_start_2
    aput v9, v5, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    aput v8, v5, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/16 v4, 0xa

    :try_start_4
    aput v1, v5, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/16 v3, 0xc

    :try_start_5
    aput v0, v5, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    aput v7, v5, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/16 v1, 0x8

    :try_start_7
    aput v6, v5, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    const/4 v0, 0x0

    aput v2, v5, v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    aput v1, v5, v9
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/16 v2, 0x9

    const/16 v0, 0xb

    :try_start_a
    aput v2, v5, v0
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    aput v4, v5, v8
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    aput v0, v5, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    const/16 v1, 0xd

    :try_start_d
    aput v3, v5, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    const/16 v0, 0xe

    :try_start_e
    aput v1, v5, v0
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    aput v0, v5, v6
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    const/16 v0, 0xf

    aput v0, v5, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    sput-object v5, Lcom/vega/edit/base/soundsparation/SoundSeparationService$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalType;->values()[Lcom/vega/edit/base/vocalseparation/VocalType;

    :try_start_11
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    return-void
.end method
