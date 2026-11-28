.class public final synthetic LX/43F;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43F;->a:Ljava/lang/String;

    iput-object p2, p0, LX/43F;->b:Ljava/lang/String;

    iput-object p3, p0, LX/43F;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/43F;->d:Z

    iput-boolean p5, p0, LX/43F;->e:Z

    iput-object p6, p0, LX/43F;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;

    iput-object p7, p0, LX/43F;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/43F;->a:Ljava/lang/String;

    iget-object v6, p0, LX/43F;->b:Ljava/lang/String;

    iget-object v5, p0, LX/43F;->c:Ljava/lang/String;

    iget-boolean v4, p0, LX/43F;->d:Z

    iget-boolean v3, p0, LX/43F;->e:Z

    iget-object v1, p0, LX/43F;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;

    iget-object v2, p0, LX/43F;->g:Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->i(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->setUrl(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->setEnterFrom(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->setAutoPlay(Z)V

    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->setRepeat(Z)V

    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->b()V

    :cond_5
    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->setVideoGravity(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->a()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
