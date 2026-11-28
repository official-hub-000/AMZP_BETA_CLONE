.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic b:Lcom/xt/edit/middlepage/UploadImageDialogData;


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lcom/xt/edit/middlepage/UploadImageDialogData;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;->b:Lcom/xt/edit/middlepage/UploadImageDialogData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;->b:Lcom/xt/edit/middlepage/UploadImageDialogData;

    iget-boolean v5, v0, Lcom/xt/edit/middlepage/UploadImageDialogData;->b:Z

    iget-boolean v4, v0, Lcom/xt/edit/middlepage/UploadImageDialogData;->c:Z

    iget-boolean v3, v0, Lcom/xt/edit/middlepage/UploadImageDialogData;->d:Z

    invoke-virtual {v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->k()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->u6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v2

    const-string v1, "0.0.1"

    if-eqz v4, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvSettingProvider;->G6(Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvSettingProvider;->G6(Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvSettingProvider;->S5(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->t:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 11

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$initObserver$1$1$1;->b:Lcom/xt/edit/middlepage/UploadImageDialogData;

    iget-boolean v2, v0, Lcom/xt/edit/middlepage/UploadImageDialogData;->b:Z

    iget-boolean v1, v0, Lcom/xt/edit/middlepage/UploadImageDialogData;->c:Z

    iget-boolean v0, v0, Lcom/xt/edit/middlepage/UploadImageDialogData;->d:Z

    iget-object v3, v4, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->t:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move v9, v5

    invoke-static/range {v4 .. v10}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    return-void
.end method
