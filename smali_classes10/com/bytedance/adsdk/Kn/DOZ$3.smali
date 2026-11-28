.class public Lcom/bytedance/adsdk/Kn/DOZ$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/DOZ$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/DOZ;->WK(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:I

.field public final synthetic cq:Lcom/bytedance/adsdk/Kn/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/DOZ$3;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    iput p2, p0, Lcom/bytedance/adsdk/Kn/DOZ$3;->WK:I

    iput p3, p0, Lcom/bytedance/adsdk/Kn/DOZ$3;->Kn:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/Kn/be;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/DOZ$3;->cq:Lcom/bytedance/adsdk/Kn/DOZ;

    iget v1, p0, Lcom/bytedance/adsdk/Kn/DOZ$3;->WK:I

    iget v0, p0, Lcom/bytedance/adsdk/Kn/DOZ$3;->Kn:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->WK(II)V

    return-void
.end method
