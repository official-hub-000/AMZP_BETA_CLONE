.class public final Lcom/lm/components/core/CoreInitHooks;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lm/components/core/init/IInitTaskHook;

.field public final b:Lcom/lm/components/core/init/IInitTaskHook;

.field public final c:Lcom/lm/components/core/init/IInitTaskHook;

.field public final d:Lcom/lm/components/core/init/IInitTaskHook;

.field public final e:Lcom/lm/components/core/init/IInitTaskHook;

.field public final f:Lcom/lm/components/core/init/IInitTaskHook;

.field public final g:Lcom/lm/components/core/init/IInitTaskHook;

.field public final h:Lcom/lm/components/core/init/IInitTaskHook;

.field public final i:Lcom/lm/components/core/init/IInitTaskHook;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v9, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/lm/components/core/CoreInitHooks;-><init>(Lcom/vega/launcher/init/core/hook/CoreInitHook;Lcom/vega/launcher/init/core/hook/LogInitHook;Lcom/vega/launcher/init/core/hook/SlardarInitHook;Lcom/vega/launcher/init/core/hook/NpthInitHook;Lcom/lm/components/core/init/IInitTaskHook;Lcom/vega/launcher/init/core/hook/SettingsInitHook;Lcom/lm/components/core/init/IInitTaskHook;Lcom/vega/launcher/init/core/hook/PushInitHook;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/init/core/hook/CoreInitHook;Lcom/vega/launcher/init/core/hook/LogInitHook;Lcom/vega/launcher/init/core/hook/SlardarInitHook;Lcom/vega/launcher/init/core/hook/NpthInitHook;Lcom/lm/components/core/init/IInitTaskHook;Lcom/vega/launcher/init/core/hook/SettingsInitHook;Lcom/lm/components/core/init/IInitTaskHook;Lcom/vega/launcher/init/core/hook/PushInitHook;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    iput-object p2, p0, Lcom/lm/components/core/CoreInitHooks;->b:Lcom/lm/components/core/init/IInitTaskHook;

    iput-object p3, p0, Lcom/lm/components/core/CoreInitHooks;->c:Lcom/lm/components/core/init/IInitTaskHook;

    iput-object p4, p0, Lcom/lm/components/core/CoreInitHooks;->d:Lcom/lm/components/core/init/IInitTaskHook;

    iput-object p5, p0, Lcom/lm/components/core/CoreInitHooks;->e:Lcom/lm/components/core/init/IInitTaskHook;

    iput-object p6, p0, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    iput-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->g:Lcom/lm/components/core/init/IInitTaskHook;

    iput-object p7, p0, Lcom/lm/components/core/CoreInitHooks;->h:Lcom/lm/components/core/init/IInitTaskHook;

    iput-object p8, p0, Lcom/lm/components/core/CoreInitHooks;->i:Lcom/lm/components/core/init/IInitTaskHook;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/core/CoreInitHooks;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/core/CoreInitHooks;

    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->b:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->b:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->c:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->c:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->d:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->d:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->e:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->e:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->g:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->g:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->h:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->h:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lm/components/core/CoreInitHooks;->i:Lcom/lm/components/core/init/IInitTaskHook;

    iget-object v0, p1, Lcom/lm/components/core/CoreInitHooks;->i:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->b:Lcom/lm/components/core/init/IInitTaskHook;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->c:Lcom/lm/components/core/init/IInitTaskHook;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->d:Lcom/lm/components/core/init/IInitTaskHook;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->e:Lcom/lm/components/core/init/IInitTaskHook;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->g:Lcom/lm/components/core/init/IInitTaskHook;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->h:Lcom/lm/components/core/init/IInitTaskHook;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->i:Lcom/lm/components/core/init/IInitTaskHook;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoreInitHooks(coreInitHooks="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->a:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aLogInitTaskHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->b:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slardarInitTaskHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->c:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", npthInitTaskHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->d:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportInitTaskHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->e:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settingsInitTaskHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->f:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloaderInitTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->g:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkInitTaskHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->h:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pushInitTaskHook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/CoreInitHooks;->i:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
