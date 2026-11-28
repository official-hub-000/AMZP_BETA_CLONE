.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->a(Lcom/xt/retouch/effect/api/sticker/ISticker;IZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ISticker;ZLcom/xt/retouch/stick/impl/adapter/PanelStickerData;ILkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-boolean p2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

    iput p4, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->d:I

    iput-object p5, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

    iget-object v4, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "My"

    const-string v9, "My"

    iget v10, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->d:I

    move v11, v5

    invoke-static/range {v4 .. v11}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->c(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

    iget-object v2, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->d:I

    const/16 v0, 0x1c

    invoke-static {v4, v2, v1, v3, v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData$DefaultImpls;->b(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;Lcom/xt/retouch/effect/api/sticker/ISticker;IZI)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "My"

    const-string v6, "My"

    iget v7, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->d:I

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->c(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;->c:Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124232

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0
.end method
