.class public final synthetic LX/4fj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/a;

.field public final synthetic b:[Lcom/bytedance/sdk/ttadn/core/EmptyView;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/ud;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/core/a;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fj;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iput-object p2, p0, LX/4fj;->b:[Lcom/bytedance/sdk/ttadn/core/EmptyView;

    iput-object p3, p0, LX/4fj;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/4fj;->d:Ljava/util/List;

    iput-object p5, p0, LX/4fj;->e:Ljava/util/List;

    iput-object p6, p0, LX/4fj;->f:Lcom/bytedance/sdk/ttadn/ud;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/4fj;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v1, p0, LX/4fj;->b:[Lcom/bytedance/sdk/ttadn/core/EmptyView;

    iget-object v2, p0, LX/4fj;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/4fj;->d:Ljava/util/List;

    iget-object v4, p0, LX/4fj;->e:Ljava/util/List;

    iget-object v5, p0, LX/4fj;->f:Lcom/bytedance/sdk/ttadn/ud;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/core/a;->c(Lcom/bytedance/sdk/ttadn/core/a;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)V

    return-void
.end method
