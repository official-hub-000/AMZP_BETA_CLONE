.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAdvancedLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAdvancedLayout$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAdvancedLayout$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->i0:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v5, "advance_function_show_more"

    iget-boolean v6, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->r:Z

    const/4 v7, 0x0

    iget-object v14, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->v:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->w:Ljava/lang/String;

    const v19, 0x1ff9fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v4 .. v19}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    :cond_0
    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAdvancedLayout$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->i0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->t0(Z)V

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAdvancedLayout$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->U:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v0, "advancedGroupLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configAdvancedLayout$1;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    new-instance v0, LX/0Vu;

    invoke-direct {v0, v1}, LX/0Vu;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
