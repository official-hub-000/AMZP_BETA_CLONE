.class public synthetic Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic WK:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;->values()[Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$4;->WK:[I

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$4;->WK:[I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK$4;->WK:[I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
