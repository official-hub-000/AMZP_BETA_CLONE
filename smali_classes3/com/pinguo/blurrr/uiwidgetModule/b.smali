.class public abstract synthetic Lcom/pinguo/blurrr/uiwidgetModule/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$ButtonSize;->values()[Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$ButtonSize;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$ButtonSize;->Normal:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$ButtonSize;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/b;->a:[I

    invoke-static {}, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;->values()[Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    sget-object v2, Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;->Purple:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/b;->b:[I

    return-void
.end method
