.class public final Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    packed-switch v0, :pswitch_data_0

    iget-object v1, v5, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v3

    iget-object v1, v5, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->y6(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v1, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const/4 v8, 0x0

    const-string v4, "removebg_background"

    const-string v3, "change_color"

    const-string v2, "background"

    const-string v1, "edit,background,none"

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->i0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "function_select"

    const-string v7, "removebg_background"

    const-string v11, "edit,background,none"

    const-string v12, "remove bg"

    const-string v13, "background"

    const/16 v19, 0x1f1c

    const/4 v15, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "click_apply"

    const-string v7, "removebg_background"

    const-string v10, "none"

    const-string v11, "edit,background,none"

    const-string v12, "remove bg"

    const-string v13, "background"

    const/16 v19, 0x1f04

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "apply_success"

    const-string v7, "removebg_background"

    const-string v10, "none"

    const-string v11, "edit,background,none"

    const-string v12, "remove bg"

    const-string v13, "background"

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v6, "removebg_background"

    const-string v7, "change_color"

    const-string v9, "background"

    const-string v10, "edit,background,none"

    const-string v11, "remove bg"

    const-string v8, "none"

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v4}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v5, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$3$colorItems$1$1;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v4}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x7fffffff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
