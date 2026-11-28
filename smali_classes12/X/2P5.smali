.class public final synthetic LX/2P5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2P5;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2P5;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_comment"

    invoke-static {v1, v0}, Lcom/lemon/account/BanFunctionHelper;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
