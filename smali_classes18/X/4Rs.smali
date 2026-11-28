.class public final synthetic LX/4Rs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Rs;->a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget-object v2, p0, LX/4Rs;->a:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->G:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x1

    aget-object v0, v7, v6

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$5$1;

    invoke-direct {v5, v2}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$5$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    new-instance v4, LX/4Rw;

    invoke-direct {v4, v2}, LX/4Rw;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1229d3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f1229d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1229d1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4Ry;

    invoke-direct {v0, v5}, LX/4Ry;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f1229d0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v4, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->f:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v7, v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    if-eqz p2, :cond_1

    const-string v0, "open"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->i(Ljava/lang/String;)V

    iput-boolean p2, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->e:Z

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-boolean v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->e:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D6(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "close"

    goto :goto_1
.end method
