.class public final synthetic LX/4iM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/banner/HomeBotBannerFragment;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/vega/main/HomepageBannerConfigEntity;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;Lcom/vega/main/home/banner/HomeBotBannerFragment;Lcom/vega/main/HomepageBannerConfigEntity;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iM;->a:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    iput-object p2, p0, LX/4iM;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/4iM;->c:Lcom/vega/main/HomepageBannerConfigEntity;

    iput-object p4, p0, LX/4iM;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4iM;->a:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    iget-object v2, p0, LX/4iM;->b:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/4iM;->c:Lcom/vega/main/HomepageBannerConfigEntity;

    iget-object v0, p0, LX/4iM;->d:Landroid/content/Context;

    nop

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->Y3(Landroidx/fragment/app/Fragment;Lcom/vega/main/HomepageBannerConfigEntity;Landroid/content/Context;)V

    return-void
.end method
