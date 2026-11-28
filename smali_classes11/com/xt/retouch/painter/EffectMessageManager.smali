.class public final Lcom/xt/retouch/painter/EffectMessageManager;
.super Lcom/bytedance/ies/painter/sdk/EffectMsgCenter$MsgListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/EffectMessageManager;

    invoke-direct {v0}, Lcom/xt/retouch/painter/EffectMessageManager;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/painter/sdk/EffectMsgCenter$MsgListener;-><init>()V

    return-void
.end method
