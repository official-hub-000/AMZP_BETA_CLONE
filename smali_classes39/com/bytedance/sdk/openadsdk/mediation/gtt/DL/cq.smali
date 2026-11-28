.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;
.super Ljava/lang/Object;


# static fields
.field public static final Kn:Ljava/lang/String;

.field public static final WK:Ljava/lang/String;

.field public static final cq:Ljava/lang/String;

.field public static final dr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Ljava/lang/String;

    const-string v0, "YWRtb2JfbQ=="

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;->WK:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    const-string v0, "YWRtb2I="

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;->Kn:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    const-string v0, "YWRtb2JfYWQ="

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;->cq:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    const-string v0, "YWRfdHlwZQ=="

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/cq;->dr:Ljava/lang/String;

    return-void
.end method
