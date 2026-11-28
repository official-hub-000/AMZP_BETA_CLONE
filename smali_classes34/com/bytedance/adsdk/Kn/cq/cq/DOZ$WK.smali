.class public Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/cq/cq/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:F

.field public WK:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;->WK:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;-><init>()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;->Kn:F

    return p0
.end method


# virtual methods
.method public WK(Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;->WK:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ$WK;->Kn:F

    return-void
.end method
