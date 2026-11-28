.class public final synthetic LX/2Eq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Eq;->a:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    iput-object p2, p0, LX/2Eq;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2Eq;->a:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    iget-object v1, p0, LX/2Eq;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->d:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->a(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method
