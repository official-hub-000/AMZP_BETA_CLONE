.class public final Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/DOZ/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;
    }
.end annotation


# static fields
.field public static final Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

.field public static Rgg:I

.field public static WK:Z

.field public static cq:I

.field public static dr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/Rgg/EHY;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->WK:Z

    const/16 v0, 0xa

    sput v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->cq:I

    const/16 v0, 0xf

    sput v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->dr:I

    const/16 v0, 0x1e

    sput v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Rgg:I

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/EHY;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->be()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->WK(Lcom/bytedance/sdk/component/Rgg/DL;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    return-object v0
.end method

.method public static Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/Rgg/EHY;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->WK(Lcom/bytedance/sdk/component/Rgg/DL;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Kn()Lcom/bytedance/sdk/component/Rgg/EHY;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

    return-object v0
.end method

.method public static Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/component/Rgg/EHY;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public static Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/EHY;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/EHY;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static WK(Lcom/bytedance/sdk/component/Rgg/DL;)Lcom/bytedance/sdk/component/Rgg/DL;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nPm;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;-><init>()V

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/NP;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object p0

    return-object p0
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/component/Rgg/EHY;
    .locals 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->WK()V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->WK:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;

    const/4 v3, 0x0

    sget v4, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->cq:I

    sget v5, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->dr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Rgg:I

    int-to-long v6, v0

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "image_p"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getImageCacheDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;-><init>(IIIJLjava/io/File;)V

    new-instance v1, Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;->WK(Lcom/bytedance/sdk/component/Rgg/Eg;)Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;->WK(Lcom/bytedance/sdk/component/Rgg/Kht;)Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;->WK(Lcom/bytedance/sdk/component/Rgg/dr;)Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg$WK;->WK()Lcom/bytedance/sdk/component/Rgg/dr/cq/Rgg;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/Kn;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/QfK;)Lcom/bytedance/sdk/component/Rgg/EHY;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0x10

    const/high16 v0, 0x5000000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0xa00000

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v3, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "image"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getImageCacheDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-wide/32 v0, 0x2800000

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;-><init>(IJLjava/io/File;)V

    new-instance v1, Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$4;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;->WK(Lcom/bytedance/sdk/component/Rgg/Eg;)Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;->WK(Lcom/bytedance/sdk/component/Rgg/Kht;)Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;->WK(Lcom/bytedance/sdk/component/Rgg/dr;)Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Rgg/cq/Rgg$WK;->WK()Lcom/bytedance/sdk/component/Rgg/cq/Rgg;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/Rgg/cq/Kn;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/QfK;)Lcom/bytedance/sdk/component/Rgg/EHY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WK(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static WK()V
    .locals 3

    const-string v2, "image_config"

    const-string v0, "use_new_img"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->WK:Z

    const-string v1, "bitmap_cache_count"

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->cq:I

    const-string v1, "data_cache_count"

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->dr:I

    const-string v1, "disk_cache_count"

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Rgg:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
