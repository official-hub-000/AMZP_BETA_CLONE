.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$3;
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

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$3;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$3;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_entrance"

    invoke-static {v4, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$3;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v7, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->C:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->L:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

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
    invoke-virtual {v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122486

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122485

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122483

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3hS;

    invoke-direct {v0, v6, v3}, LX/3hS;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Lcom/vega/edit/figure/bean/FigurePresetItem;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122484

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3hV;

    invoke-direct {v0}, LX/3hV;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v5, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    invoke-virtual {v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_popup_show"

    invoke-static {v4, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
