.class public Lcom/bytedance/sdk/ttadn/core/EmptyView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/core/EmptyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/EmptyView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/EmptyView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView$a;->a:Lcom/bytedance/sdk/ttadn/core/EmptyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView$a;->a:Lcom/bytedance/sdk/ttadn/core/EmptyView;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c:Lcom/bytedance/sdk/ttadn/core/EmptyView$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView$a;->a:Lcom/bytedance/sdk/ttadn/core/EmptyView;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c:Lcom/bytedance/sdk/ttadn/core/EmptyView$b;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView$a;->a:Lcom/bytedance/sdk/ttadn/core/EmptyView;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->d:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/core/EmptyView$b;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
