.class public final Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

.field public final c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->b:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogTask;->c:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    return-void
.end method
