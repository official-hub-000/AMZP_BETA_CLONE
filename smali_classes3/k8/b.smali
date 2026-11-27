.class public abstract synthetic Lk8/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->values()[Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->SMALL:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->Gallery:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->BIG:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lk8/b;->a:[I

    return-void
.end method
