.class public final synthetic LX/4y3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/audiott/AudioEnginePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/audiott/AudioEnginePlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4y3;->a:Lcom/bytedance/ies/xelement/audiott/AudioEnginePlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4y3;->a:Lcom/bytedance/ies/xelement/audiott/AudioEnginePlayer;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/audiott/AudioEnginePlayer;->onTimeUpdated$lambda-8(Lcom/bytedance/ies/xelement/audiott/AudioEnginePlayer;)V

    return-void
.end method
