.class public final Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;->a8(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

.field public final synthetic g:Lcom/xt/retouch/subscribe/api/config/VipConfig;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/callback/SendLogParams;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "Lcom/xt/retouch/subscribe/api/callback/SendLogParams;",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->g:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iput-object p4, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->k7()Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getDraftId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getPage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItemType()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItemSubType()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItemThirdType()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItem()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItemId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "remove"

    invoke-interface/range {v1 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->o1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/CoreConsoleFragment;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->g:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    new-instance v1, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-direct {v1, v0, v2}, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/edit/CoreConsoleFragment;->u4(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
