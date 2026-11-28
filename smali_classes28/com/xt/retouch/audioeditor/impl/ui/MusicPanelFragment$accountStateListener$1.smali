.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;-><init>(Lcom/xt/retouch/audioeditor/api/AudioEditorApi;Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;Lcom/xt/retouch/audioeditor/api/data/MusicPanelInfo;Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLogoutSuccess$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1$onLoginSuccess$1;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1$onLoginSuccess$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
