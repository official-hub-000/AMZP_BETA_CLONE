.class public Lcom/bytedance/sdk/component/Kn/WK/SuC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;
    }
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

.field public Rgg:[B

.field public cq:Lcom/bytedance/sdk/component/Kn/WK/DOZ;

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/DOZ;Ljava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->cq:Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->dr:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->EOr:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/DOZ;[BLcom/bytedance/sdk/component/Kn/WK/SuC$WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->cq:Lcom/bytedance/sdk/component/Kn/WK/DOZ;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->Rgg:[B

    iput-object p3, p0, Lcom/bytedance/sdk/component/Kn/WK/SuC;->EOr:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/SuC;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/SuC;

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/component/Kn/WK/SuC;-><init>(Lcom/bytedance/sdk/component/Kn/WK/DOZ;Ljava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;)V

    return-object v1
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn/WK/DOZ;[B)Lcom/bytedance/sdk/component/Kn/WK/SuC;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/SuC;

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;->Kn:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/component/Kn/WK/SuC;-><init>(Lcom/bytedance/sdk/component/Kn/WK/DOZ;[BLcom/bytedance/sdk/component/Kn/WK/SuC$WK;)V

    return-object v1
.end method
