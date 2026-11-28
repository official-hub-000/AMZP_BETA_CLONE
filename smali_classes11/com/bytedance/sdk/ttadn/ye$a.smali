.class public Lcom/bytedance/sdk/ttadn/ye$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/ye;->a(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/ye;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/ye;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ye$a;->a:Lcom/bytedance/sdk/ttadn/ye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye$a;->a:Lcom/bytedance/sdk/ttadn/ye;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ye;->a(Lcom/bytedance/sdk/ttadn/ye;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye$a;->a:Lcom/bytedance/sdk/ttadn/ye;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ye;->d:Lcom/bytedance/sdk/ttadn/r5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ye$a;->a:Lcom/bytedance/sdk/ttadn/ye;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/ye;->d:Lcom/bytedance/sdk/ttadn/r5;

    sget-object v1, Lcom/bytedance/sdk/ttadn/ye$b;->c:Lcom/bytedance/sdk/ttadn/ye$b;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/r5;->a(Lcom/bytedance/sdk/ttadn/ye$b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
