.class public final Lcom/vega/feedx/follow/FollowDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/follow/FollowDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->h:Lcom/vega/feedx/follow/FollowDialog;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->h:Lcom/vega/feedx/follow/FollowDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->h:Lcom/vega/feedx/follow/FollowDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/follow/FollowDialog;->h:Lcom/vega/feedx/follow/FollowDialog;

    :cond_1
    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
