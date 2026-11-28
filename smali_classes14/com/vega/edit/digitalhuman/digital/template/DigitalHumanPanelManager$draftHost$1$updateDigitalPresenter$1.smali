.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->h:I

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->k:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->m:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    sget-object v5, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v6, "preview_panel_dismiss"

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->f:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->g:Ljava/lang/String;

    iget v10, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->h:I

    const/4 v11, 0x0

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->i:Ljava/lang/String;

    const-string v22, "first_page"

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->k:Ljava/lang/Long;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$1;->m:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v30

    :goto_0
    const v31, 0x9c7fc0

    const/16 v16, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    invoke-static/range {v5 .. v31}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v30, 0x0

    goto :goto_0
.end method
