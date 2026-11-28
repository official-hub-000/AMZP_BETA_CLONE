.class public final Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;


# instance fields
.field public final b:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;->b:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 22

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    return-object v4

    :sswitch_0
    const-string v0, "infoSticker_subtitle_delete"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleDelete$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleDelete$1;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;)V

    const v21, 0x7fff8

    const v6, 0x7f120cd6

    const v7, 0x7f082413

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "infoSticker_subtitle_change"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;->b:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->t()Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;

    move-result-object v4

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;->d:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    sget-object v0, Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;->a:Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f08240f

    const/4 v8, 0x0

    new-instance v13, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleChange$1;

    invoke-direct {v13, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleChange$1;-><init>(Z)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleChange$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleChange$2;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;)V

    const v21, 0x7fef8

    const v6, 0x7f12080e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_2
    const-string v0, "infoSticker_subtitle_toAudio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v8, 0x0

    sget-object v17, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleToAudio$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleToAudio$1;

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleToAudio$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleToAudio$2;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;)V

    const v21, 0x77ff8

    const v6, 0x7f120d06

    const v7, 0x7f082422

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "infoSticker_subtitle_edit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleEdit$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory$createDockSubtitleEdit$1;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;)V

    const v21, 0x7fff8

    const v6, 0x7f120cd8

    const v7, 0x7f082414

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x681ea5bf -> :sswitch_3
        -0x5c68f97c -> :sswitch_2
        0x21bece27 -> :sswitch_1
        0x234e4022 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;->b:Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    return-void
.end method
