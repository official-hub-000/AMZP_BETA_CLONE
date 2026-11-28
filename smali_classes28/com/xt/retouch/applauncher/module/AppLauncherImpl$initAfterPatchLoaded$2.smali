.class public final Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterPatchLoaded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterPatchLoaded$2;->e:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterPatchLoaded$2;->e:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;

    iget-object v0, v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->k:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initAfterPatchLoaded$2;->e:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->i(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
