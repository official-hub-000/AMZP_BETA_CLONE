.class public final synthetic Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;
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
    .locals 6

    invoke-static {}, Lcom/vega/effectplatform/repository/RepoResult;->values()[Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v5, 0x1

    const/4 v4, 0x2

    :try_start_0
    aput v5, v0, v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v4, v0, v5
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    const/4 v3, 0x0

    :try_start_2
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->values()[Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_3
    const/16 v0, 0xa

    aput v5, v2, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    const/16 v0, 0xb

    aput v4, v2, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    const/16 v0, 0xc

    aput v1, v2, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    const/4 v0, 0x4

    aput v0, v2, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    const/4 v1, 0x5

    const/16 v0, 0x15

    aput v1, v2, v0
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    const/4 v0, 0x6

    aput v0, v2, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    const/4 v0, 0x7

    aput v0, v2, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    const/16 v1, 0x8

    const/16 v0, 0x12

    aput v1, v2, v0
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    sput-object v2, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$WhenMappings;->b:[I

    return-void
.end method
