.class public final synthetic LX/4fl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/a;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fl;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iput-object p2, p0, LX/4fl;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/4fl;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4fl;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v1, p0, LX/4fl;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/4fl;->c:Landroid/view/View;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/a;->a(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
