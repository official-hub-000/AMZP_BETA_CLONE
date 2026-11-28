.class public final Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 3

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBackgroundProtectBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, p1, p2, v0}, Lcom/xt/retouch/scenes/model/portrait/LiquidBackgroundProtectScenesModelImpl;->di(FFI)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
