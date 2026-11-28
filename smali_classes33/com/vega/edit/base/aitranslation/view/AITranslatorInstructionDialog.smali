.class public final Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/widget/Button;

.field public k:Landroid/view/View;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->g:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->i:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$aiTranslateConfig$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$aiTranslateConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13011b

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_5
    const v0, 0x7f0c0381

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f0909be

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->j:Landroid/widget/Button;

    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->k:Landroid/view/View;

    const v0, 0x7f093f2b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_c

    :goto_0
    const v0, 0x7f093f2d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_a

    :goto_1
    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_2
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/4Rr;

    invoke-direct {v0, p0}, LX/4Rr;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->j:Landroid/widget/Button;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$2;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$3;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->g:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_9

    const v0, 0x7f122959

    :goto_3
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    const v0, 0x7f122903

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->g:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_b

    const v0, 0x7f122945

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITranslatorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->n()Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITranslatorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->n()Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorMaterialFormatConfig;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f122951

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->g:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_d

    const v0, 0x7f122941

    :goto_5
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f12291f

    goto :goto_5
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeCfQuHV6NKzeerZrnYsxLOvneV+g1dh/Gg3+BFpWUweLZNCSxWsgfQLhrni223A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    iget-object v0, v7, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->g:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/AITranslationReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
