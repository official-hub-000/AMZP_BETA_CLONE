.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->c(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic f:Lcom/vega/publishapi/template/publish/AutoPublishType;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/publishapi/template/publish/AutoPublishType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;->f:Lcom/vega/publishapi/template/publish/AutoPublishType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;

    iget-object v0, v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;->c:Landroid/view/View;

    invoke-static {v2, v0}, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;->INVOKEVIRTUAL_com_vega_export_edit_view_ImageReplicatePublishProcessWrapper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapper;->c:Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;->f:Lcom/vega/publishapi/template/publish/AutoPublishType;

    sget-object v0, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
