.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;->a:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    move-result-object v1

    const-string v0, "vipUpdate"

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->v6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
