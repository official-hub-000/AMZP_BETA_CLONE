.class public final Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockItemFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;


# instance fields
.field public final synthetic b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockItemFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :sswitch_0
    const-string v0, "sound_root"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockItemFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    const v4, 0x7f120128

    const v5, 0x7f082420

    sget-object v6, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$1;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$2;

    invoke-direct {v8, v0, v3}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;Ljava/lang/String;)V

    const/16 v9, 0x2f0

    invoke-direct/range {v2 .. v9}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "ai_moment_music"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockItemFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    const v4, 0x7f121479

    const v5, 0x7f082408

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockMusic$1;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockMusic$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V

    const/16 v9, 0x3f0

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_2
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockItemFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    sget-object v0, Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;->a:Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1209bb

    const v5, 0x7f08240e

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitle$1;

    invoke-direct {v8, v1}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitle$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V

    const/16 v9, 0x3f8

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_3
    const-string v0, "ai_moment_change_voice"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockItemFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    const v4, 0x7f12147a

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;->t()Z

    const v5, 0x7f082421

    sget-object v6, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockVoice$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockVoice$1;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockVoice$2;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockVoice$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V

    const/16 v9, 0x2f0

    invoke-direct/range {v2 .. v9}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "text_root"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;->b:Lcom/vega/edit/base/dock/DockItem;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "template_select"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;->b:Lcom/vega/edit/base/dock/DockItem;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x49f9b79f -> :sswitch_5
        -0x3dd8d74c -> :sswitch_4
        -0x3d610ed5 -> :sswitch_3
        -0x370efbb7 -> :sswitch_2
        -0x31cc4e23 -> :sswitch_1
        -0x146a3dee -> :sswitch_0
    .end sparse-switch
.end method
