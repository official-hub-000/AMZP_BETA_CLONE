.class public final Lcom/vega/libmedia/VideoPlayerManager$reportListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/report/api/IApplogManager$IReportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/VideoPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    sget-boolean v0, Lcom/vega/libmedia/VideoPlayerManager;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->o()V

    :cond_0
    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getAppogManager()Lcom/vega/report/api/IApplogManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/report/api/IApplogManager;->f(Lcom/vega/report/api/IApplogManager$IReportListener;)V

    return-void
.end method
