.class public final Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initRenderSdk$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/api/IPainterSdk$IReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/applauncher/module/AppLauncherImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initRenderSdk$1$1;->a:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    const-string v1, "report_app_signature"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/applauncher/module/AppLauncherImpl$initRenderSdk$1$1;->a:Lcom/xt/retouch/applauncher/module/AppLauncherImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/applauncher/module/AppLauncherImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
