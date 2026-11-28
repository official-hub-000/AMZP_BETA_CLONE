.class public final Lcom/xt/retouch/export/impl/NewExportFragment$subscribeUi$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/export/impl/NewExportFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/export/impl/NewExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/export/impl/NewExportFragment$subscribeUi$1;->d:Lcom/xt/retouch/export/impl/NewExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportFragment$subscribeUi$1;->d:Lcom/xt/retouch/export/impl/NewExportFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/NewExportFragment;->a4()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/NewExportViewModel;->exit()V

    return-void
.end method
