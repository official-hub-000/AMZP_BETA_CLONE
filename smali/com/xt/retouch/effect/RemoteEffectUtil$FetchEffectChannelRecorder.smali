.class public final Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/RemoteEffectUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchEffectChannelRecorder"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder;

    invoke-direct {v0}, Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder;->a:Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder;

    sget-object v0, Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder$fetchedCompletedByNetworkPanelList$2;->e:Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder$fetchedCompletedByNetworkPanelList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/RemoteEffectUtil$FetchEffectChannelRecorder;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
