.class public final Lcom/xt/edit/batch/BatchEditFragment$backPressCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditFragment$backPressCallback$1;->d:Lcom/xt/edit/batch/BatchEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditFragment$backPressCallback$1;->d:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/batch/BatchEditViewModel;->J:Z

    invoke-virtual {v1}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "apply_cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->X9(Ljava/lang/String;)V

    return-void
.end method
