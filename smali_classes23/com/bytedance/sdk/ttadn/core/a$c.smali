.class public Lcom/bytedance/sdk/ttadn/core/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/v1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/a$c;->a:Lcom/bytedance/sdk/ttadn/core/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$c;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$c;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a$c;->a:Lcom/bytedance/sdk/ttadn/core/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/ttadn/ud;->a(Landroid/view/View;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    return-void
.end method
