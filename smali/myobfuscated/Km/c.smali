.class public final Lmyobfuscated/Km/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0003\u0010\u0010R\u001a\u0010\u0016\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015R\u001a\u0010\u001a\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u000e\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lmyobfuscated/Km/c;",
        "",
        "",
        "a",
        "Z",
        "e",
        "()Z",
        "isLocal",
        "Lmyobfuscated/Km/d;",
        "b",
        "Lmyobfuscated/Km/d;",
        "()Lmyobfuscated/Km/d;",
        "order",
        "Lmyobfuscated/Km/g;",
        "c",
        "Lmyobfuscated/Km/g;",
        "()Lmyobfuscated/Km/g;",
        "editorDoneAuthToModel",
        "Lmyobfuscated/Km/h;",
        "d",
        "Lmyobfuscated/Km/h;",
        "()Lmyobfuscated/Km/h;",
        "welcomeClassic",
        "Lmyobfuscated/Dn/i;",
        "Lmyobfuscated/Dn/i;",
        "()Lmyobfuscated/Dn/i;",
        "regSteps",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_local"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Km/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "order"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Km/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "auth_from_editor"
    .end annotation
.end field

.field private final d:Lmyobfuscated/Km/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "welcome_classic"
    .end annotation
.end field

.field private final e:Lmyobfuscated/Dn/i;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "reg_steps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/Km/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    new-instance p1, Lmyobfuscated/Km/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/Km/d;-><init>(I)V

    new-instance v1, Lmyobfuscated/Km/h;

    invoke-direct {v1, v0}, Lmyobfuscated/Km/h;-><init>(I)V

    new-instance v2, Lmyobfuscated/Dn/i;

    invoke-direct {v2, v0}, Lmyobfuscated/Dn/i;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Km/c;->a:Z

    iput-object p1, p0, Lmyobfuscated/Km/c;->b:Lmyobfuscated/Km/d;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Km/c;->c:Lmyobfuscated/Km/g;

    iput-object v1, p0, Lmyobfuscated/Km/c;->d:Lmyobfuscated/Km/h;

    iput-object v2, p0, Lmyobfuscated/Km/c;->e:Lmyobfuscated/Dn/i;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Km/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Km/c;->c:Lmyobfuscated/Km/g;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Km/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Km/c;->b:Lmyobfuscated/Km/d;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Dn/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Km/c;->e:Lmyobfuscated/Dn/i;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Km/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Km/c;->d:Lmyobfuscated/Km/h;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Km/c;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Km/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Km/c;

    iget-boolean v1, p0, Lmyobfuscated/Km/c;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/Km/c;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Km/c;->b:Lmyobfuscated/Km/d;

    iget-object v3, p1, Lmyobfuscated/Km/c;->b:Lmyobfuscated/Km/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Km/c;->c:Lmyobfuscated/Km/g;

    iget-object v3, p1, Lmyobfuscated/Km/c;->c:Lmyobfuscated/Km/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Km/c;->d:Lmyobfuscated/Km/h;

    iget-object v3, p1, Lmyobfuscated/Km/c;->d:Lmyobfuscated/Km/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Km/c;->e:Lmyobfuscated/Dn/i;

    iget-object p1, p1, Lmyobfuscated/Km/c;->e:Lmyobfuscated/Dn/i;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Km/c;->a:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Km/c;->b:Lmyobfuscated/Km/d;

    invoke-virtual {v1}, Lmyobfuscated/Km/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Km/c;->c:Lmyobfuscated/Km/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Km/g;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Km/c;->d:Lmyobfuscated/Km/h;

    invoke-virtual {v0}, Lmyobfuscated/Km/h;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Km/c;->e:Lmyobfuscated/Dn/i;

    invoke-virtual {v1}, Lmyobfuscated/Dn/i;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/Km/c;->a:Z

    iget-object v1, p0, Lmyobfuscated/Km/c;->b:Lmyobfuscated/Km/d;

    iget-object v2, p0, Lmyobfuscated/Km/c;->c:Lmyobfuscated/Km/g;

    iget-object v3, p0, Lmyobfuscated/Km/c;->d:Lmyobfuscated/Km/h;

    iget-object v4, p0, Lmyobfuscated/Km/c;->e:Lmyobfuscated/Dn/i;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SettingsAuthFlowEntity(isLocal="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorDoneAuthToModel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", welcomeClassic="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regSteps="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
