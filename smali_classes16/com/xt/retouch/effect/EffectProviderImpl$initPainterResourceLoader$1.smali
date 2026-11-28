.class public final Lcom/xt/retouch/effect/EffectProviderImpl$initPainterResourceLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/api/IPainterSdk$PainterResourceLoader;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectProviderImpl$initPainterResourceLoader$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$initPainterResourceLoader$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectProviderImpl;->q:Lcom/xt/retouch/effect/ProjectionEffectProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/ProjectionEffectProvider;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
