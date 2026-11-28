.class public Lcom/bytedance/sdk/ttadn/sb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/i8;

.field public final b:Lcom/bytedance/sdk/ttadn/k4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/sb;->a:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/sb;->b:Lcom/bytedance/sdk/ttadn/k4;

    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/k4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/sb;->b:Lcom/bytedance/sdk/ttadn/k4;

    return-object v0
.end method

.method public b()Lcom/bytedance/sdk/ttadn/i8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/sb;->a:Lcom/bytedance/sdk/ttadn/i8;

    return-object v0
.end method
