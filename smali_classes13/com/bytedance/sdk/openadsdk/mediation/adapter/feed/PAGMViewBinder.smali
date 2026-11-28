.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;
    }
.end annotation


# instance fields
.field public final EOr:Landroid/view/View;

.field public final Kn:Landroid/view/View;

.field public final Rgg:Landroid/view/View;

.field public final WK:Landroid/view/ViewGroup;

.field public final be:Landroid/view/View;

.field public final cq:Landroid/view/View;

.field public final dr:Landroid/view/View;

.field public final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->WK:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->WK:Landroid/view/ViewGroup;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->Kn:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->Kn:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->cq:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->cq:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->dr:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->dr:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->Rgg:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->Rgg:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->EOr:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->EOr:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->stp:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->extras:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->be:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->be:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->DOZ:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->stp:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getCallToActionButtonView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->dr:Landroid/view/View;

    return-object v0
.end method

.method public getContainerViewGroup()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->WK:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getDescriptionTextView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->cq:Landroid/view/View;

    return-object v0
.end method

.method public getDislikeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->stp:Landroid/view/View;

    return-object v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->extras:Ljava/util/Map;

    return-object v0
.end method

.method public getIconImageView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->Rgg:Landroid/view/View;

    return-object v0
.end method

.method public getLogoLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->be:Landroid/view/View;

    return-object v0
.end method

.method public getMediaContentViewGroup()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->EOr:Landroid/view/View;

    return-object v0
.end method

.method public getTitleTextView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;->Kn:Landroid/view/View;

    return-object v0
.end method
