.class public final synthetic LX/10D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/input/TextInputController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10D;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/10D;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->u:LX/10D;

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iput-object v3, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->d()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v13, "image_edit"

    const/16 v16, 0x67fd

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v4

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v2 .. v16}, Lcom/vega/libsticker/viewmodel/TextViewModel;->E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object v2, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move v5, v4

    move v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    goto :goto_0
.end method
