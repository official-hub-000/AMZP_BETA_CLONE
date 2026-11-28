.class public final Lcom/xt/retouch/scenes/EffectMessageManager;
.super Lcom/xt/retouch/scenes/EffectMsgCenter$MsgListener;


# static fields
.field public static final a:Lcom/xt/retouch/scenes/EffectMessageManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/EffectMessageManager;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/EffectMessageManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/EffectMessageManager;->a:Lcom/xt/retouch/scenes/EffectMessageManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/scenes/EffectMsgCenter$MsgListener;-><init>()V

    return-void
.end method
