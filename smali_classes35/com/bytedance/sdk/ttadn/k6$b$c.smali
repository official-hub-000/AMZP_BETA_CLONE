.class public Lcom/bytedance/sdk/ttadn/k6$b$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/k6$b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/k6$b;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/k6$b;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->d:Lcom/bytedance/sdk/ttadn/k6$b;

    iput p2, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->a:I

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->d:Lcom/bytedance/sdk/ttadn/k6$b;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/k6$b;->a:Lcom/bytedance/sdk/ttadn/j5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->d:Lcom/bytedance/sdk/ttadn/k6$b;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/k6$b;->a:Lcom/bytedance/sdk/ttadn/j5;

    iget v2, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->a:I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b$c;->c:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/j5;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
