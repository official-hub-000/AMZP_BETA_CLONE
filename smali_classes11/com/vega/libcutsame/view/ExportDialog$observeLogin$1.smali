.class public final Lcom/vega/libcutsame/view/ExportDialog$observeLogin$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$observeLogin$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$observeLogin$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->M1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialog$observeLogin$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/view/ExportDialog;->N1:Z

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->J()Landroid/widget/CompoundButton;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->f()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method
