.class public Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    }
.end annotation


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:Ljava/lang/String;

.field public Rgg:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public be:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/lang/String;

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->WK:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->Kn:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->cq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->EOr:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->WK:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->WK:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Kn:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->Kn:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->cq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->cq:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->dr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->dr:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->Rgg:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->EOr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->EOr:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->be:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->be:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)V

    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->dr:I

    return v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->be:Ljava/util/Map;

    return-object v0
.end method

.method public getGender()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public getSubChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public getUserValueGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->EOr:Ljava/lang/String;

    return-object v0
.end method
