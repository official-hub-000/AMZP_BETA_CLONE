.class public final synthetic LX/3el;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3el;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3el;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
