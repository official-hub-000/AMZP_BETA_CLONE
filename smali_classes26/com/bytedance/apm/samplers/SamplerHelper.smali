.class public Lcom/bytedance/apm/samplers/SamplerHelper;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/apm/samplers/ISampleCheck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/samplers/EmptySampler;

    invoke-direct {v0}, Lcom/bytedance/apm/samplers/EmptySampler;-><init>()V

    sput-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    invoke-interface {v0, p0}, Lcom/bytedance/apm/samplers/ISampleCheck;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    invoke-interface {v0, p0}, Lcom/bytedance/apm/samplers/ISampleCheck;->d(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
