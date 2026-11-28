.class public final Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "111"

    const-string v0, "[onTouchUp]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    iget-object v5, v0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->i:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->j:Lcom/xt/retouch/painter/model/Prop;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/GraffitiBrush;->g:Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/scenes/model/design/GraffitiPenScenesModelImpl;->A9(IFFLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/brush/BrushConfig;)V

    :cond_2
    return-void
.end method
