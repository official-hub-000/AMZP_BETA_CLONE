.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;


# instance fields
.field public final a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

.field public final b:Lcom/lemon/account/entity/TrackInfo;

.field public final c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->e:Landroid/os/Bundle;

    return-void
.end method

.method public static a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/account/entity/TrackInfo;)Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;
    .locals 6

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->e:Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->e:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->e:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v0}, Lcom/lemon/account/entity/TrackInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->e:Landroid/os/Bundle;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resp(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authResp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->e:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
