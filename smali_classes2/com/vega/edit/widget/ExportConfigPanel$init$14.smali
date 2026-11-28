.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$14;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/widget/ExportConfigPanel$init$14;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel;->A:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object v1, v3, Lcom/vega/edit/widget/ExportConfigPanel;->b:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    new-instance v5, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    const-string v6, ""

    sget-object v0, Lcom/vega/ui/util/GuideConfig;->a:Lcom/vega/ui/util/GuideConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/ui/util/GuideConfig;->c:Ljava/lang/String;

    const v0, 0x7f1226e9

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f121dd9

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_1

    const v0, 0x7f121147

    :goto_0
    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/edit/widget/ExportConfigPanel$showSuperResolutionGuide$1$1;

    invoke-direct {v12, v4, v3}, Lcom/vega/edit/widget/ExportConfigPanel$showSuperResolutionGuide$1$1;-><init>(ZLcom/vega/edit/widget/ExportConfigPanel;)V

    const/16 v14, 0xa0

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v5 .. v15}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f121dd8

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->z:Ljava/lang/String;

    const v0, 0x7f121dd5

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->A:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v2, v3, Lcom/vega/edit/widget/ExportConfigPanel;->D0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/widget/ExportConfigPanel;->I0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f120a09

    goto :goto_0
.end method
