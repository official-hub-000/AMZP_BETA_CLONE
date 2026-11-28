.class public final synthetic Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/retouch/layermanager/api/layer/LayerType;->values()[Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    array-length v0, v0

    new-array v3, v0, [I

    :try_start_0
    const/4 v1, 0x1

    const/16 v0, 0x8

    aput v1, v3, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/4 v1, 0x2

    const/16 v0, 0xb

    aput v1, v3, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x5

    :try_start_2
    const/4 v0, 0x3

    aput v0, v3, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const/4 v1, 0x4

    const/4 v0, 0x7

    aput v1, v3, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    const/4 v0, 0x6

    aput v2, v3, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$WhenMappings;->a:[I

    return-void
.end method
