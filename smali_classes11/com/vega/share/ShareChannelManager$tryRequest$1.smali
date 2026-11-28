.class public final Lcom/vega/share/ShareChannelManager$tryRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/ShareChannelManager;->d()V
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
.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->p()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/share/ShareChannelManager;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->o()Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->q()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
