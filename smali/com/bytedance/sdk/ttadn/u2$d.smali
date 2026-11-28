.class public Lcom/bytedance/sdk/ttadn/u2$d;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/u2;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/u2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/u2;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/u2$d;->c:Lcom/bytedance/sdk/ttadn/u2;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/u2$d;->c:Lcom/bytedance/sdk/ttadn/u2;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/u2;->a(Lcom/bytedance/sdk/ttadn/u2;J)V

    return-void
.end method
