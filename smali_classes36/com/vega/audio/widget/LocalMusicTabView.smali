.class public final Lcom/vega/audio/widget/LocalMusicTabView;
.super Lcom/vega/audio/widget/TableView;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/widget/TableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "LocalMusicTabView"

    iput-object v0, p0, Lcom/vega/audio/widget/LocalMusicTabView;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Lcom/vega/audio/widget/LocalMusicTabView;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/audio/widget/TableView;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/vega/audio/widget/TableView;->b()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/widget/LocalMusicTabView;->j:Ljava/lang/String;

    const-string v0, "request permission fail: activity is null!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get_local_music"

    invoke-static {v1, v0, v3}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/widget/LocalMusicTabView$performTabClick$1;

    invoke-direct {v1, v3, p0}, Lcom/vega/audio/widget/LocalMusicTabView$performTabClick$1;-><init>(Ljava/util/List;Lcom/vega/audio/widget/LocalMusicTabView;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
