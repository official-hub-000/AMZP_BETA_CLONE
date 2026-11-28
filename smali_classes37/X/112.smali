.class public final synthetic LX/112;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/112;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v6, v0, LX/112;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    check-cast v3, Lcom/vega/edit/image/mode/ITab;

    iget-object v0, v6, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    invoke-interface {v3}, Lcom/vega/edit/image/mode/ITab;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v6, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->K:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    invoke-interface {v3}, Lcom/vega/edit/image/mode/ITab;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "sticker_select"

    :goto_3
    const-string v4, "function_tab_show"

    instance-of v0, v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, "none"

    :cond_2
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, "elements"

    const-string v12, "none"

    const-string v13, ""

    const-string v14, ""

    const/4 v15, 0x0

    const v25, 0x1ff800

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "edit_text"

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v4, -0x1

    goto :goto_1
.end method
