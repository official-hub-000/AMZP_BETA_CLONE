.class public Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SlaSamplingSettingKey"
.end annotation


# instance fields
.field public mSdkAid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;->mSdkAid:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;->mSdkAid:I

    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;->mSdkAid:I

    if-ne v1, v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;->mSdkAid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
