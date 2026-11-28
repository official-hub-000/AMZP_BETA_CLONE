.class public final Lcom/facebook/share/widget/ShareDialog$FeedHandler;
.super Lcom/facebook/internal/FacebookDialogBase$ModeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/widget/ShareDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FeedHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/internal/FacebookDialogBase<",
        "Lcom/facebook/share/model/ShareContent<",
        "**>;",
        "Lcom/facebook/share/Sharer$Result;",
        ">.ModeHandler;"
    }
.end annotation


# instance fields
.field public final b:Lcom/facebook/share/widget/ShareDialog$Mode;

.field public final synthetic c:Lcom/facebook/share/widget/ShareDialog;


# direct methods
.method public constructor <init>(Lcom/facebook/share/widget/ShareDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/share/widget/ShareDialog$FeedHandler;->c:Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {p0, p1}, Lcom/facebook/internal/FacebookDialogBase$ModeHandler;-><init>(Lcom/facebook/internal/FacebookDialogBase;)V

    sget-object v0, Lcom/facebook/share/widget/ShareDialog$Mode;->d:Lcom/facebook/share/widget/ShareDialog$Mode;

    iput-object v0, p0, Lcom/facebook/share/widget/ShareDialog$FeedHandler;->b:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/facebook/share/model/ShareLinkContent;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/facebook/share/internal/ShareFeedContent;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)Lcom/facebook/internal/AppCall;
    .locals 7

    check-cast p1, Lcom/facebook/share/model/ShareContent;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/share/widget/ShareDialog$FeedHandler;->c:Lcom/facebook/share/widget/ShareDialog;

    invoke-virtual {v2}, Lcom/facebook/internal/FacebookDialogBase;->c()Landroid/app/Activity;

    move-result-object v1

    sget-object v0, Lcom/facebook/share/widget/ShareDialog$Mode;->d:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/share/widget/ShareDialog;->f(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$FeedHandler;->c:Lcom/facebook/share/widget/ShareDialog;

    invoke-virtual {v0}, Lcom/facebook/internal/FacebookDialogBase;->b()Lcom/facebook/internal/AppCall;

    move-result-object v3

    instance-of v0, p1, Lcom/facebook/share/model/ShareLinkContent;

    const-string v5, "link"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/share/internal/ShareContentValidation;->a:Lcom/facebook/share/internal/ShareContentValidation;

    sget-object v0, Lcom/facebook/share/internal/ShareContentValidation;->b:Lcom/facebook/share/internal/ShareContentValidation$Validator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/facebook/share/internal/ShareContentValidation;->a(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/internal/ShareContentValidation$Validator;)V

    check-cast p1, Lcom/facebook/share/model/ShareLinkContent;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    if-nez v0, :cond_1

    move-object v0, v4

    :goto_0
    invoke-static {v2, v5, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/model/ShareLinkContent;->g:Ljava/lang/String;

    const-string v0, "quote"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    if-nez v0, :cond_0

    :goto_1
    const-string v0, "hashtag"

    invoke-static {v2, v0, v4}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "feed"

    invoke-static {v3, v0, v2}, Lcom/facebook/internal/DialogPresenter;->f(Lcom/facebook/internal/AppCall;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_3
    return-object v3

    :cond_0
    iget-object v4, v0, Lcom/facebook/share/model/ShareHashtag;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/facebook/share/internal/ShareFeedContent;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/share/internal/ShareFeedContent;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Lcom/facebook/share/internal/ShareFeedContent;->g:Ljava/lang/String;

    const-string v0, "to"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/share/internal/ShareFeedContent;->h:Ljava/lang/String;

    invoke-static {v2, v5, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/internal/ShareFeedContent;->l:Ljava/lang/String;

    const-string v0, "picture"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/internal/ShareFeedContent;->m:Ljava/lang/String;

    const-string v0, "source"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/internal/ShareFeedContent;->i:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/internal/ShareFeedContent;->j:Ljava/lang/String;

    const-string v0, "caption"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/internal/ShareFeedContent;->k:Ljava/lang/String;

    const-string v0, "description"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_3
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$FeedHandler;->b:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-object v0
.end method
