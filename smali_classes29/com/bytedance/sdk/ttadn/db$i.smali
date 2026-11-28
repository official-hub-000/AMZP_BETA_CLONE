.class public Lcom/bytedance/sdk/ttadn/db$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/db;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/db;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/db;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db$i;->b:Lcom/bytedance/sdk/ttadn/db;

    iput-boolean p2, p0, Lcom/bytedance/sdk/ttadn/db$i;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$i;->b:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$i;->b:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db$i;->a:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->d(Z)V

    :cond_0
    return-void
.end method
