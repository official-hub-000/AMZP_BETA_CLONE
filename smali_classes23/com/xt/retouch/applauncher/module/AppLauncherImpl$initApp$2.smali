.class public final Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initApp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initApp$2;->e:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initApp$2;->e:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;

    iget-object v0, v0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->o:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->onAppForeground()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
