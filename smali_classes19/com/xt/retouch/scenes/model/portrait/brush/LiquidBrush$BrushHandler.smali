.class public final Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->Q:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget-object v2, v1, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->P:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    iget-object v5, v0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->P:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v5, v2, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    iget-boolean v14, v0, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->S:Z

    new-instance v5, Lcom/xt/retouch/painter/model/Prop;

    const-string v6, "liquify"

    const-string v7, ""

    const/4 v8, 0x0

    const-string v12, "background_protect"

    const-string v15, "Background protection"

    const v24, 0x3fcb4

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v25, v8

    invoke-direct/range {v5 .. v25}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v4, v4, [Lcom/xt/retouch/painter/model/Prop;

    goto :goto_1

    :cond_1
    new-array v0, v4, [Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/xt/retouch/painter/model/Prop;

    :goto_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->g:Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;

    iget-object v2, v3, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->R:Lcom/xt/retouch/painter/model/StagedEffectFlow;

    iget-object v1, v1, Lcom/xt/retouch/scenes/model/portrait/brush/LiquidBrush;->h:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    if-ne v1, v0, :cond_3

    const/16 v30, 0x0

    :goto_2
    move/from16 v28, p1

    move/from16 v29, p2

    move-object/from16 v27, v2

    move-object/from16 v31, v4

    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v31}, Lcom/xt/retouch/scenes/model/portrait/LiquidScenesModelImpl;->xa(ILcom/xt/retouch/painter/model/StagedEffectFlow;FFI[Lcom/xt/retouch/painter/model/Prop;)V

    :cond_2
    return-void

    :cond_3
    const/16 v30, 0x1

    goto :goto_2
.end method
