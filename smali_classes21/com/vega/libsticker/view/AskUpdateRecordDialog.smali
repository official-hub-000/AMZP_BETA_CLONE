.class public final Lcom/vega/libsticker/view/AskUpdateRecordDialog;
.super Lcom/vega/ui/dialog/ConfirmCloseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;
    }
.end annotation


# static fields
.field public static final B:Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/AskUpdateRecordDialog;->B:Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const v2, 0x7f0c0a98

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/AskUpdateRecordDialog$1;

    invoke-direct {v4, p3, p2}, Lcom/vega/libsticker/view/AskUpdateRecordDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    new-instance v5, Lcom/vega/libsticker/view/AskUpdateRecordDialog$2;

    invoke-direct {v5, p4, p2}, Lcom/vega/libsticker/view/AskUpdateRecordDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    new-instance v6, Lcom/vega/libsticker/view/AskUpdateRecordDialog$3;

    invoke-direct {v6, p5, p2}, Lcom/vega/libsticker/view/AskUpdateRecordDialog$3;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1228a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f1228c7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1228e2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1227f6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v0, Lcom/vega/libsticker/view/AskUpdateRecordDialog;->B:Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, p2}, Lcom/vega/libsticker/view/AskUpdateRecordDialog$Companion;->a(Ljava/lang/String;Z)V

    return-void
.end method
