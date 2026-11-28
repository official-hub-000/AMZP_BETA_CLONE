.class public final synthetic LX/4TF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TF;->a:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4TF;->a:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    iget-boolean v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;->e:Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->a(Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
