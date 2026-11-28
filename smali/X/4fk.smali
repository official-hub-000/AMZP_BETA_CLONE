.class public final synthetic LX/4fk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/a;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:[Lcom/bytedance/sdk/ttadn/core/EmptyView;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fk;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iput-object p2, p0, LX/4fk;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/4fk;->c:[Lcom/bytedance/sdk/ttadn/core/EmptyView;

    iput-object p4, p0, LX/4fk;->d:Ljava/util/List;

    iput-object p5, p0, LX/4fk;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4fk;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v3, p0, LX/4fk;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/4fk;->c:[Lcom/bytedance/sdk/ttadn/core/EmptyView;

    iget-object v1, p0, LX/4fk;->d:Ljava/util/List;

    iget-object v0, p0, LX/4fk;->e:Ljava/util/List;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/a;->d(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
