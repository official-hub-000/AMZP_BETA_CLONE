.class public final enum Lcom/google/api/BackendRule$AuthenticationCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/BackendRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthenticationCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/api/BackendRule$AuthenticationCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/api/BackendRule$AuthenticationCase;

.field public static final enum b:Lcom/google/api/BackendRule$AuthenticationCase;

.field public static final enum c:Lcom/google/api/BackendRule$AuthenticationCase;

.field public static final synthetic d:[Lcom/google/api/BackendRule$AuthenticationCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/google/api/BackendRule$AuthenticationCase;

    const-string v0, "JWT_AUDIENCE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/google/api/BackendRule$AuthenticationCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/api/BackendRule$AuthenticationCase;->a:Lcom/google/api/BackendRule$AuthenticationCase;

    new-instance v4, Lcom/google/api/BackendRule$AuthenticationCase;

    const-string v0, "DISABLE_AUTH"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/google/api/BackendRule$AuthenticationCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/api/BackendRule$AuthenticationCase;->b:Lcom/google/api/BackendRule$AuthenticationCase;

    new-instance v2, Lcom/google/api/BackendRule$AuthenticationCase;

    const-string v0, "AUTHENTICATION_NOT_SET"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/google/api/BackendRule$AuthenticationCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/api/BackendRule$AuthenticationCase;->c:Lcom/google/api/BackendRule$AuthenticationCase;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/api/BackendRule$AuthenticationCase;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/api/BackendRule$AuthenticationCase;->d:[Lcom/google/api/BackendRule$AuthenticationCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/api/BackendRule$AuthenticationCase;
    .locals 1

    const-class v0, Lcom/google/api/BackendRule$AuthenticationCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/api/BackendRule$AuthenticationCase;

    return-object v0
.end method

.method public static values()[Lcom/google/api/BackendRule$AuthenticationCase;
    .locals 1

    sget-object v0, Lcom/google/api/BackendRule$AuthenticationCase;->d:[Lcom/google/api/BackendRule$AuthenticationCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/api/BackendRule$AuthenticationCase;

    return-object v0
.end method
