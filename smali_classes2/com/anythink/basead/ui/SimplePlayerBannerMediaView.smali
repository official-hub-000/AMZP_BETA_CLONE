.class public Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;
.super Lcom/anythink/basead/ui/SimplePlayerMediaView;


# instance fields
.field private r:Lcom/anythink/basead/ui/MuteImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/SimplePlayerMediaView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/anythink/basead/ui/SimplePlayerMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/basead/ui/SimplePlayerMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;)Lcom/anythink/basead/ui/MuteImageView;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;->r:Lcom/anythink/basead/ui/MuteImageView;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_simple_player_banner_media_ad_view"

    const-string v3, "layout"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public initPlayerView(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/component/a$a;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->initPlayerView(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/component/a$a;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "myoffer_btn_mute_id"

    const-string p3, "id"

    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/anythink/basead/ui/MuteImageView;

    iput-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;->r:Lcom/anythink/basead/ui/MuteImageView;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->o:Z

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;->r:Lcom/anythink/basead/ui/MuteImageView;

    new-instance p2, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;

    invoke-direct {p2, p0}, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;-><init>(Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
