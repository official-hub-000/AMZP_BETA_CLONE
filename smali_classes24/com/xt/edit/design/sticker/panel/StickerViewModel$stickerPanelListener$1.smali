.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/sticker/PanelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/panel/StickerViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D4(Landroidx/lifecycle/MutableLiveData;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->z6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->I:Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerListener$1;

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/sticker/IStickerProvider;Lcom/xt/retouch/effect/api/sticker/Listener;ZI)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->z6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->H:Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider$DefaultImpls;->b(Lcom/xt/retouch/effect/api/sticker/IStickerProvider;Lcom/xt/retouch/effect/api/sticker/Listener;ZI)V

    return-void
.end method

.method public final onFailure()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/sticker/panel/StickerCallback;->D()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$stickerPanelListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestErrorExit$1;

    const-string v0, "network failure"

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestErrorExit$1;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
