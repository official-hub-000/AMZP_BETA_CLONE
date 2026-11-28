.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$6;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$6;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v13, 0x0

    const/16 v0, 0x1c

    invoke-static {v3, v2, v4, v13, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->U0(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$6;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "hsl"

    const-string v6, "adjust"

    const-string v7, "global"

    const/4 v8, 0x6

    move-object v2, v2

    move-object v4, v13

    move-object v5, v13

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->M(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "function_tab_show"

    const-string v4, "hsl"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, "edit"

    const-string v10, "none"

    const-string v11, "none"

    const-string v12, "edit,none,none"

    const-string v15, "none"

    const-string v16, "adjust"

    const/16 v20, 0x0

    const-string v21, "global"

    const v24, 0x1bcc00

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v2 .. v24}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "adjust_type"

    iput-object v2, v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I0()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$6;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v2, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v8, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$showHSLPanel$1$1;

    invoke-direct {v8, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$showHSLPanel$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->b(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N:Z

    goto :goto_0
.end method
