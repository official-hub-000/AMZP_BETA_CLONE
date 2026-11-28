.class public synthetic Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic Kn:[I

.field public static final synthetic WK:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->values()[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;->Kn:[I

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->cq:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x2

    :try_start_1
    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;->Kn:[I

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;->Kn:[I

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->values()[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;->WK:[I

    :try_start_3
    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;->WK:[I

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;->WK:[I

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->cq:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
