.class public final synthetic LX/1z6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1z6;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1z6;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance v14, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1;

    invoke-direct {v14, v3}, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;)V

    iget-object v2, v3, Lcom/vega/edit/widget/ExportConfigPanel;->D0:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/edit/widget/ExportConfigPanel;->I0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v5, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, Lcom/vega/edit/widget/ExportConfigPanel;->b:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    new-instance v6, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    const-string v7, ""

    sget-object v0, Lcom/vega/ui/util/GuideConfig;->a:Lcom/vega/ui/util/GuideConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/ui/util/GuideConfig;->c:Ljava/lang/String;

    const v0, 0x7f1226e9

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f121dd9

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f121147

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v4, v6

    const/16 v15, 0x60

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-direct/range {v6 .. v16}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f121dd8

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->z:Ljava/lang/String;

    const v0, 0x7f121dd5

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->A:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    iget-object v2, v3, Lcom/vega/edit/widget/ExportConfigPanel;->D0:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    aget-object v1, v5, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/widget/ExportConfigPanel;->C()V

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel;->A:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "on"

    :goto_1
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "option"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_export_setting_super_resolution_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "off"

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lcom/vega/edit/widget/ExportConfigPanel$init$16$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
