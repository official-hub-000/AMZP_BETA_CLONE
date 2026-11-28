.class public final synthetic LX/171;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/171;->a:Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/171;->a:Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->C()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->k:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;->Y()Landroid/util/SizeF;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v3, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->Y(Landroid/util/SizeF;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->c0(Landroid/graphics/RectF;Landroid/util/SizeF;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/libcutsame/view/WaterMarkEditGuide;->m:Lcom/vega/libcutsame/view/WaterMarkEditGuide$Companion;

    iget-object v2, v3, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->m:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v7, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$showWaterMarkEditTips$1$1;

    invoke-direct {v7, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$showWaterMarkEditTips$1$1;-><init>(Lcom/vega/guideapi/IGuide;)V

    const/16 v8, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
