.class public final Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

.field public final c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

.field public final d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

.field public final e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;-><init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;)V

    return-void
.end method

.method public constructor <init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->a:I

    iput-object p2, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iput-object p3, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iput-object p4, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iput-object p5, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    iget v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->a:I

    iget v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config(lightCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorSlide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", luminanceSlide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coorZSlide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specularConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
