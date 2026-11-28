.class public final Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/ConfirmCancelDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    new-instance v2, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$1;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;)V

    new-instance v1, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2$2;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;)V

    invoke-direct {v5, v3, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity$noticeDialog$2;->e:Lcom/vega/edit/aigenerator/activity/AIPaintingIntroActivity;

    const v0, 0x7f122c9a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1234ad

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v5, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1203a7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122e7a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v5
.end method
