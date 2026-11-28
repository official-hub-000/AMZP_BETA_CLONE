.class public final Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;


# instance fields
.field public final b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final c:Z

.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;ZLcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;->c:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;->d:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 15

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    return-object v1

    :sswitch_0
    const-string v0, "video_figure_body"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;->b:Lcom/vega/edit/base/dock/DockItem;

    goto :goto_1

    :sswitch_1
    const-string v0, "video_organize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;

    const v4, 0x7f08241a

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$1;

    invoke-direct {v7, p0, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$1;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$2;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$2;

    new-instance v13, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$3;

    invoke-direct {v13, p0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$3;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;)V

    const/16 v14, 0x1dd8

    const v3, 0x7f120cf3

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v1 .. v14}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_2
    const-string v0, "video_delete"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;->c:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$getDisableToast$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$getDisableToast$1;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;)V

    const v4, 0x7f082413

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;

    new-instance v5, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$1;

    invoke-direct {v5, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$2;

    invoke-direct {v7, p0, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$2;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$3;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    new-instance v13, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$4;

    invoke-direct {v13, p0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoDelete$4;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;)V

    const/16 v14, 0x1f90

    const v3, 0x7f121004

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v1 .. v14}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_3
    const-string v0, "video_figure_beauty"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;->b:Lcom/vega/edit/base/dock/DockItem;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3cead28d -> :sswitch_3
        -0x1a278211 -> :sswitch_2
        -0x10b48719 -> :sswitch_1
        0x160c2859 -> :sswitch_0
    .end sparse-switch
.end method
