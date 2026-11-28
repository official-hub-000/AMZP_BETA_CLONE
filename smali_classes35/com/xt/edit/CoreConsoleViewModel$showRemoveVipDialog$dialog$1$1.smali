.class public final Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic f:Lcom/xt/retouch/subscribe/api/config/VipConfig;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1$1;->f:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1$1;->f:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->z6(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$1$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b3d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto :goto_0
.end method
