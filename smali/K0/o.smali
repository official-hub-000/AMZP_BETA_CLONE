.class public final LK0/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldagger/Lazy;

.field public final b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

.field public final c:Lus/pinguo/blurrr/repository/font/FontRepository;

.field public final d:Lus/pinguo/blurrr/repository/ParticleRepository;

.field public final e:Lus/pinguo/blurrr/repository/preset/PresetRepository;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Lus/pinguo/blurrr/repository/effect/EffectRepository;Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/ParticleRepository;Lus/pinguo/blurrr/repository/preset/PresetRepository;)V
    .locals 1

    const-string v0, "materialRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "particleRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/o;->a:Ldagger/Lazy;

    iput-object p2, p0, LK0/o;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p3, p0, LK0/o;->c:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object p4, p0, LK0/o;->d:Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object p5, p0, LK0/o;->e:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    return-void
.end method
