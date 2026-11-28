.class public final Lcom/vega/edit/sticker/view/KeywordsDialogManager$observe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/KeywordsDialogManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/sticker/view/KeywordsDialogManager$observe$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/KeywordsDialogManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/KeywordsDialogManager$observe$1;->e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/sticker/view/KeywordsDialogManager$observe$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/sticker/view/KeywordsDialogManager$observe$1;->e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/KeywordsDialogManager;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_3
    const v0, 0x7f12177c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/KeywordsDialogManager$observe$1;->e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/KeywordsDialogManager;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/sticker/view/KeywordsDialogManager$observe$1;->e:Lcom/vega/edit/sticker/view/KeywordsDialogManager;

    iget-object v1, v3, Lcom/vega/edit/sticker/view/KeywordsDialogManager;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v8, 0x0

    if-nez v0, :cond_5

    new-instance v6, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v7, v3, Lcom/vega/edit/sticker/view/KeywordsDialogManager;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/16 v12, 0x1e

    move v9, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    invoke-virtual {v6, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v6, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/sticker/view/KeywordsDialogManager;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v6, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->U1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v6, :cond_0

    new-instance v0, Lcom/vega/edit/sticker/view/KeywordsDialogManager$showRecognizeKeywordsDialog$2$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/sticker/view/KeywordsDialogManager$showRecognizeKeywordsDialog$2$1;-><init>(Lcom/vega/edit/sticker/view/KeywordsDialogManager;)V

    iput-object v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f121780

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->F(Ljava/lang/String;)V

    iput-boolean v2, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXcnLjIWWQ7C70f1O+b0ZWExMZ0bGlWE2gyiz7eE3Qyit3"

    invoke-direct {v9, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
