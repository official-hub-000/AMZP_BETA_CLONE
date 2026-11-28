.class public final synthetic LX/1iK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iK;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1iK;->b:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    iput-object p3, p0, LX/1iK;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1iK;->a:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/1iK;->b:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    iget-object v2, p0, LX/1iK;->c:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$afterAdjustImage$1$1;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$afterAdjustImage$1$1;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->N6(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
