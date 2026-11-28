.class public synthetic Lcom/bytedance/adsdk/Kn/WK/WK/SuC$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/WK/WK/SuC;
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

    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;->values()[Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/bytedance/adsdk/Kn/WK/WK/SuC$1;->WK:[I

    :try_start_0
    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/bytedance/adsdk/Kn/WK/WK/SuC$1;->WK:[I

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/DL$WK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
