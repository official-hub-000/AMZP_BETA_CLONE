.class public final synthetic LX/19L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/information/ui/FeedAvatarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/information/ui/FeedAvatarActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19L;->a:Lcom/vega/feedx/information/ui/FeedAvatarActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/19L;->a:Lcom/vega/feedx/information/ui/FeedAvatarActivity;

    sget-object v2, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    const-string v1, "avatar"

    const-string v0, "avatar_preview_page"

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/information/Reporter$Companion;->e(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v3}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/feedx/information/ui/FeedAvatarActivity$checkPermissionAndSave$1;

    invoke-direct {v1, v3, v5}, Lcom/vega/feedx/information/ui/FeedAvatarActivity$checkPermissionAndSave$1;-><init>(Ljava/util/List;Lcom/vega/feedx/information/ui/FeedAvatarActivity;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "//user/edit/avatar/crop"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/feedx/information/ui/FeedAvatarActivity;->m:Lcom/vega/feedx/main/bean/Author;

    const-string v0, "author"

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
