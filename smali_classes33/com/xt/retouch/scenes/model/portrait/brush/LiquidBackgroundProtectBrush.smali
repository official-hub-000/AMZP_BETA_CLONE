.class public final Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;

.field public h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    return-void
.end method


# virtual methods
.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
