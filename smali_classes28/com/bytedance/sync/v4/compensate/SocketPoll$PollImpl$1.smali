.class public Lcom/bytedance/sync/v4/compensate/SocketPoll$PollImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/compensate/IAppStateService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/compensate/SocketPoll$PollImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isForeground()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
