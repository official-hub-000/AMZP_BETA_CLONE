.class public final synthetic LX/18H;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/extract/MusicExtractView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18H;->a:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/18H;->a:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extract Audio"

    invoke-static {v1, v0, v3}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/audio/musicimport/extract/MusicExtractView$initView$1$1;

    invoke-direct {v1, v3, v5}, Lcom/vega/audio/musicimport/extract/MusicExtractView$initView$1$1;-><init>(Ljava/util/List;Lcom/vega/audio/musicimport/extract/MusicExtractView;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/vega/audio/musicimport/extract/MusicExtractView;->a:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;->b(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method
