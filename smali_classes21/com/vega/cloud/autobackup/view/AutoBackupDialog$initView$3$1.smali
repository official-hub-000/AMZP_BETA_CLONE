.class public final Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

.field public final synthetic f:Lcom/vega/theme/VegaButton;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupDialog;Lcom/vega/theme/VegaButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;->f:Lcom/vega/theme/VegaButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b2f

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/vega/cloud/autobackup/AutoBackupManager;->J(Z)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->H:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/autobackup/api/Device;

    const/4 v4, 0x0

    const/16 v11, 0x77

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v12, v4

    invoke-static/range {v3 .. v12}, Lcom/vega/cloud/autobackup/api/Device;->copy$default(Lcom/vega/cloud/autobackup/api/Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/autobackup/api/Device;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/autobackup/AutoBackupManager;->D(Ljava/util/List;)V

    :cond_1
    sget-object v3, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;->h:Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->K(Lcom/vega/cloud/autobackup/AutoBackupManager$SizeLimitLevel;)V

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "guide_v1_confirmed_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v9}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Lcom/vega/cloud/autobackup/AutoBackupManager;->N()V

    sput-boolean v7, Lcom/vega/cloud/autobackup/AutoBackupManager;->D:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has_set_up_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v9}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    iget v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog;->i:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_open"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;->f:Lcom/vega/theme/VegaButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//property/my_all_draft"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "tab_index"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Fa;

    invoke-direct {v2, v0}, LX/0Fa;-><init>(Lcom/vega/cloud/autobackup/view/AutoBackupDialog;)V

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1203d8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f1203d7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1203d5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1203d6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZ7L5BdLJYjTlD7hQZknw8ppImzNFauD/NmeGDsJTQkA="

    invoke-direct {v10, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog$initView$3$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupDialog;

    iget v1, v0, Lcom/vega/cloud/autobackup/view/AutoBackupDialog;->i:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_cancel"

    invoke-static {v1, v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->d(ILjava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_1
.end method
