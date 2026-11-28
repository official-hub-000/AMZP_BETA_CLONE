.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;
.super Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public d:Landroid/view/View;

.field public e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c020c

    const v0, 0x7f130224

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;-><init>(Landroid/content/Context;II)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState$Initial;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState$Initial;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->j:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    const v0, 0x7f090e61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->d:Landroid/view/View;

    const v0, 0x7f0939f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->f:Landroid/widget/EditText;

    const v0, 0x7f092551

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090577

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090579

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->g:Landroid/widget/TextView;

    const v0, 0x7f090578

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Ah;

    invoke-direct {v0, p0}, LX/1Ah;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->f:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initMusicTitleEditTextListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initMusicTitleEditTextListener$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->f:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Ai;

    invoke-direct {v0}, LX/1Ai;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->j:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->j:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState$Initial;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->g:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f080444

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const v0, 0x7f120379

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$StyleState$GenAiMusic;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->g:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_2
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060554

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f08043e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_8
    const v0, 0x7f120376

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091092

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f080682

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f091092

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initBottomSheetCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initBottomSheetCallback$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    goto :goto_0
.end method
