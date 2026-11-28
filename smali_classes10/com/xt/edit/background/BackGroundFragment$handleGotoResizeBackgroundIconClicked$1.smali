.class public final Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleConfirmBackgroundSize resizeBackgroundInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BackGroundFragmentViewM"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/background/BackGroundFragment;->D4(Z)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    iget-object v2, p1, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->a:Ljava/lang/String;

    iget-wide v3, p1, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->b:D

    iget-wide v5, p1, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->c:D

    iget-object v7, p1, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->d:Ljava/lang/String;

    iget-boolean v8, p1, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;->e:Z

    invoke-direct/range {v1 .. v8}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->m6(Lcom/xt/edit/background/BackGroundFragmentViewModel;Lcom/xt/edit/api/background/IImportBackgroundData;)V

    return-void
.end method

.method public final exit()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/background/BackGroundFragment;->D4(Z)V

    return-void
.end method
