.class public final enum Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/auth/AuthStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthScene"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene$Companion;

.field public static final enum c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

.field public static final enum d:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

.field public static final synthetic e:[Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    const-string v1, "LOGIN_OR_REGISTER"

    const/4 v4, 0x0

    const-string v0, "login"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    const-string v2, "AUTH"

    const/4 v1, 0x1

    const-string v0, "auth"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->d:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->e:[Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->b:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;
    .locals 1

    const-class v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    return-object v0
.end method

.method public static values()[Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;
    .locals 1

    sget-object v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->e:[Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    return-object v0
.end method
