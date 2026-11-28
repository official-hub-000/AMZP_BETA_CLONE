.class public final Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->e(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IFLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->e:I

    iput-object p2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->i:I

    iput p6, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->j:F

    iput-object p7, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->k:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->e:I

    const/16 v0, -0x232a

    if-eq v1, v0, :cond_0

    const v0, -0x61e69

    if-eq v1, v0, :cond_0

    const v0, -0x62338

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v3, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->i:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-ne v2, v7, :cond_3

    sget-object v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget v4, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->j:F

    iget-object v3, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122915

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122916

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f122936

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$1;

    invoke-direct {v0, v4, v3, v5}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$1;-><init>(FLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f12290c

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;

    invoke-direct {v0, v4, v3, v6}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;-><init>(FLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a(Lcom/vega/ui/dialog/CommonDialog;)V

    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v0, Lcom/vega/edit/base/utils/RecordDialogAction;->a:Lcom/vega/edit/base/utils/RecordDialogAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, Lcom/vega/edit/base/utils/AITranslationReporter;->o(Lcom/vega/edit/base/utils/RecordDialogAction;FLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    const v0, -0x62337

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v4, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122911

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122912

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f12293b

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordVoiceCheckFailedDialog$1$dialog$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordVoiceCheckFailedDialog$1$dialog$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f122937

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordVoiceCheckFailedDialog$1$dialog$2;

    invoke-direct {v0, v4, v5}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordVoiceCheckFailedDialog$1$dialog$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a(Lcom/vega/ui/dialog/CommonDialog;)V

    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v0, Lcom/vega/edit/base/utils/RecordDialogAction;->a:Lcom/vega/edit/base/utils/RecordDialogAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v4}, Lcom/vega/edit/base/utils/AITranslationReporter;->p(Lcom/vega/edit/base/utils/RecordDialogAction;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x3

    const v5, 0x7f12291b

    const v6, 0x7f122904

    const v4, 0x7f122938

    if-ne v2, v0, :cond_7

    sget-object v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v8, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    iput v4, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    iput v6, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    iput v5, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showIllegalVoiceDialog$1$dialog$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showIllegalVoiceDialog$1$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/4SD;

    invoke-direct {v0, v8}, LX/4SD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a(Lcom/vega/ui/dialog/CommonDialog;)V

    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v0, Lcom/vega/edit/base/utils/RecordDialogAction;->a:Lcom/vega/edit/base/utils/RecordDialogAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v8}, Lcom/vega/edit/base/utils/AITranslationReporter;->p(Lcom/vega/edit/base/utils/RecordDialogAction;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    packed-switch v1, :pswitch_data_0

    sget-object v3, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_0
    sget-object v1, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    const v0, 0x7f122914

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v1, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    const v0, 0x7f1229d7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x6

    if-ne v2, v0, :cond_d

    const/16 v0, 0xc1c

    const v5, 0x7f12291d

    if-ne v1, v0, :cond_9

    sget-object v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v3, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    const v0, 0x7f122952

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->b(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showTaskCallLimitDialog$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showTaskCallLimitDialog$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a(Lcom/vega/ui/dialog/CommonDialog;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0xc351

    if-ne v1, v0, :cond_a

    const v8, 0x7f12241d

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_a
    const v0, 0xc352

    if-ne v1, v0, :cond_b

    const v8, 0x7f12241e

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x59d9

    if-gt v0, v1, :cond_c

    const/16 v0, 0x59e4

    if-ge v1, v0, :cond_c

    sget-object v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v3, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->b(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/CommonDialog$Builder;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showFaceCheckDialog$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showFaceCheckDialog$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a(Lcom/vega/ui/dialog/CommonDialog;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->d(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x5

    if-ne v2, v0, :cond_f

    const v0, -0x62341

    if-ne v1, v0, :cond_e

    sget-object v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v3, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    iput v4, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122924

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    iput v5, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showVideoTooLargeDialog$1$dialog$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showVideoTooLargeDialog$1$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/4SK;

    invoke-direct {v0}, LX/4SK;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a(Lcom/vega/ui/dialog/CommonDialog;)V

    goto/16 :goto_0

    :cond_e
    sget-object v3, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x7

    if-ne v2, v0, :cond_10

    sget-object v3, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    if-nez v2, :cond_11

    :goto_1
    sget-object v3, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->a:Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;

    iget-object v2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$translateResultHandle$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x8

    if-ne v2, v0, :cond_1

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x6237e
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
