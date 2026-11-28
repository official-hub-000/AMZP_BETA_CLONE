.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rename_entrance"

    invoke-static {v3, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v9, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->C:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->L:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory$Companion;

    iget-object v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory$Companion;->a(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;)Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/view/InputBodyController;

    invoke-direct {v6, v9}, Lcom/vega/edit/view/InputBodyController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v8}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/view/InputBodyController;->b:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v9}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12248d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v6, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->y:Lcom/vega/theme/widget/dialog/BodyController;

    const v0, 0x7f12248c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3hP;

    invoke-direct {v0, v6, v8, v5, v7}, LX/3hP;-><init>(Lcom/vega/edit/view/InputBodyController;Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Lcom/vega/edit/figure/model/FigureGroup;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3hV;

    invoke-direct {v0}, LX/3hV;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d(Z)V

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    invoke-virtual {v5}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rename_popup_show"

    invoke-static {v3, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
