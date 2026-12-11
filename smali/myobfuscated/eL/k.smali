.class public final Lmyobfuscated/eL/k;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/eL/j;

.field public static final g:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/eL/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/eL/k;->Companion:Lmyobfuscated/eL/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Wl/s;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Wl/s;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Wl/s;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Lmyobfuscated/Ck0/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const/4 v1, 0x4

    aput-object v2, v3, v1

    const/4 v1, 0x5

    aput-object v0, v3, v1

    sput-object v3, Lmyobfuscated/eL/k;->g:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppType;Ljava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/eL/k;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/eL/k;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/eL/k;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    iput-object p5, p0, Lmyobfuscated/eL/k;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/eL/k;->e:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/eL/k;->f:Ljava/util/List;

    return-void

    :cond_0
    iput-object p7, p0, Lmyobfuscated/eL/k;->f:Ljava/util/List;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/eL/i;->a:Lmyobfuscated/eL/i;

    invoke-virtual {p2}, Lmyobfuscated/eL/i;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppType;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eL/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/eL/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/eL/k;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    iput-object p4, p0, Lmyobfuscated/eL/k;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/eL/k;->e:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    iput-object p6, p0, Lmyobfuscated/eL/k;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/eL/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/eL/k;

    iget-object v1, p0, Lmyobfuscated/eL/k;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/k;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/eL/k;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/k;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/eL/k;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    iget-object v3, p1, Lmyobfuscated/eL/k;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/eL/k;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eL/k;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/eL/k;->e:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    iget-object v3, p1, Lmyobfuscated/eL/k;->e:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/eL/k;->f:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/eL/k;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/eL/k;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/k;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/k;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/eL/k;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/eL/k;->e:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/eL/k;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", deploymentUrl="

    const-string v1, ", deploymentStatus="

    const-string v2, "Extension(codeUrl="

    iget-object v3, p0, Lmyobfuscated/eL/k;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/eL/k;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/eL/k;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deploymentErrMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/k;->e:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/eL/k;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
