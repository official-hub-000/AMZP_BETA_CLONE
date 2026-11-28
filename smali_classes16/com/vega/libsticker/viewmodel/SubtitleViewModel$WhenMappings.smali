.class public final synthetic Lcom/vega/libsticker/viewmodel/SubtitleViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->values()[Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v8, 0x5

    const/4 v7, 0x1

    :try_start_0
    aput v7, v0, v8
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x6

    const/4 v5, 0x2

    :try_start_1
    aput v5, v0, v6
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v4, 0x3

    const/4 v3, 0x4

    :try_start_2
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/clipflow/swig/ClipFlowEventType;->values()[Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    aput v7, v0, v7
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v1, 0x0

    :try_start_4
    aput v5, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$WhenMappings;->b:[I

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/CustomEventType;->values()[Lcom/vega/libsticker/clipflow/data/CustomEventType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_5
    aput v7, v2, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    aput v5, v2, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    aput v4, v2, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    aput v3, v2, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/4 v0, 0x7

    :try_start_9
    aput v8, v2, v0
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    aput v6, v2, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    aput v0, v2, v3
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    const/16 v1, 0x8

    :try_start_c
    aput v1, v2, v8
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    const/16 v0, 0x9

    aput v0, v2, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    sput-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$WhenMappings;->c:[I

    return-void
.end method
