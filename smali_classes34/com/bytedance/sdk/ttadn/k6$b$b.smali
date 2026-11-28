.class public Lcom/bytedance/sdk/ttadn/k6$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/k6$b;->a(Lcom/bytedance/sdk/ttadn/d5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/d5;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/k6$b;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/k6$b;Lcom/bytedance/sdk/ttadn/d5;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6$b$b;->b:Lcom/bytedance/sdk/ttadn/k6$b;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/k6$b$b;->a:Lcom/bytedance/sdk/ttadn/d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b$b;->b:Lcom/bytedance/sdk/ttadn/k6$b;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/k6$b;->a:Lcom/bytedance/sdk/ttadn/j5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b$b;->b:Lcom/bytedance/sdk/ttadn/k6$b;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/k6$b;->a:Lcom/bytedance/sdk/ttadn/j5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b$b;->a:Lcom/bytedance/sdk/ttadn/d5;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/j5;->a(Lcom/bytedance/sdk/ttadn/d5;)V

    :cond_0
    return-void
.end method
