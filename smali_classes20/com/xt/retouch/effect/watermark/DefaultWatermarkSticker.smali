.class public final Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;
.implements Lcom/xt/retouch/effect/api/IEffect;


# instance fields
.field public final a:Lcom/xt/retouch/effect/LocalEffect;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/LocalEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    iget-boolean v0, v0, Lcom/xt/retouch/effect/LocalEffect;->l:Z

    return v0
.end method

.method public final C0()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loki"

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    const-string v0, "watermark"

    return-object v0
.end method

.method public final H0()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->I0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final K0(Z)V
    .locals 0

    return-void
.end method

.method public final L()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->L()Z

    move-result v0

    return v0
.end method

.method public final N()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/LocalEffect;->h:Ljava/lang/Integer;

    return-object v0
.end method

.method public final N0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    iget-boolean v0, v0, Lcom/xt/retouch/effect/LocalEffect;->m:Z

    return v0
.end method

.method public final R0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final S0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->S0()Z

    move-result v0

    return v0
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final W0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final c1()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final d1()Lcom/xt/retouch/effect/api/sticker/PreViewScale;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/api/sticker/PreViewScale;->b:Lcom/xt/retouch/effect/api/sticker/PreViewScale;

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final f(Z)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/LocalEffect;->f(Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/LocalEffect;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/LocalEffect;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->a(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final isVip()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    iget-boolean v0, v0, Lcom/xt/retouch/effect/LocalEffect;->k:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final preload()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final t1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->t1()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final u1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->u1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/DefaultWatermarkSticker;->a:Lcom/xt/retouch/effect/LocalEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    return-object v0
.end method

.method public final z1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
