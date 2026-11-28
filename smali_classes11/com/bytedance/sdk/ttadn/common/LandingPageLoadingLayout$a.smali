.class public Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$a;->a:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$a;->a:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a:Lcom/bytedance/sdk/ttadn/common/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$a;->a:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout$a;->a:Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/common/LandingPageLoadingLayout;->a:Lcom/bytedance/sdk/ttadn/common/a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/common/a;->d()V

    :cond_0
    return-void
.end method
