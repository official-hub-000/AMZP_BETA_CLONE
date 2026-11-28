.class public final Lcom/xt/retouch/scenes/EffectResourceQueryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IEffectResourceQuery;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/EffectResourceQueryImpl;->a:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    return-void
.end method


# virtual methods
.method public final getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/EffectResourceQueryImpl;->a:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v0

    return-object v0
.end method
