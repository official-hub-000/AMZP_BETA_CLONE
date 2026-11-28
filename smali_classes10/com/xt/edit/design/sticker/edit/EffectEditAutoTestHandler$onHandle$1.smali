.class public final Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/debug/api/bean/ActionBean;

.field public final synthetic f:Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/api/bean/ActionBean;Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;->e:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;->f:Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;->e:Lcom/xt/retouch/debug/api/bean/ActionBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;->f:Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "erase_pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    const-string v0, "STICKER_ERASER"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->q6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;->f:Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1$2;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;->f:Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1$2;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "restore_pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    const-string v0, "STICKER_RECOVER"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->q6(Ljava/lang/String;)V

    goto :goto_0
.end method
