.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onCreateView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/api/IAdLandingPagePopUpService$CloseAdWebListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onCreateView$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$onCreateView$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->J:Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;->onClose(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;)V

    :cond_0
    return-void
.end method
