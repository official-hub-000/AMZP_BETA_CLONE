.class public synthetic Lcom/lynx/smartrefresh/layout/header/ClassicsHeader$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->values()[Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader$1;->a:[I

    const/4 v2, 0x1

    :try_start_0
    const/4 v0, 0x0

    aput v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader$1;->a:[I

    const/4 v0, 0x2

    aput v0, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader$1;->a:[I

    const/4 v1, 0x3

    const/16 v0, 0xb

    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader$1;->a:[I

    const/4 v1, 0x4

    const/16 v0, 0x9

    aput v1, v2, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader$1;->a:[I

    const/4 v0, 0x5

    aput v0, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v2, 0x7

    :try_start_5
    sget-object v1, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader$1;->a:[I

    const/4 v0, 0x6

    aput v0, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader$1;->a:[I

    const/16 v0, 0xc

    aput v2, v1, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method
