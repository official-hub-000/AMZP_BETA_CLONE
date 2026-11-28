.class public final enum Lorg/koin/core/logger/Level;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/koin/core/logger/Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/koin/core/logger/Level;

.field public static final enum b:Lorg/koin/core/logger/Level;

.field public static final enum c:Lorg/koin/core/logger/Level;

.field public static final enum d:Lorg/koin/core/logger/Level;

.field public static final enum e:Lorg/koin/core/logger/Level;

.field public static final synthetic f:[Lorg/koin/core/logger/Level;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lorg/koin/core/logger/Level;

    const-string v0, "DEBUG"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lorg/koin/core/logger/Level;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lorg/koin/core/logger/Level;->a:Lorg/koin/core/logger/Level;

    new-instance v8, Lorg/koin/core/logger/Level;

    const-string v0, "INFO"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lorg/koin/core/logger/Level;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lorg/koin/core/logger/Level;->b:Lorg/koin/core/logger/Level;

    new-instance v6, Lorg/koin/core/logger/Level;

    const-string v0, "WARNING"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lorg/koin/core/logger/Level;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/koin/core/logger/Level;->c:Lorg/koin/core/logger/Level;

    new-instance v4, Lorg/koin/core/logger/Level;

    const-string v0, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lorg/koin/core/logger/Level;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/koin/core/logger/Level;->d:Lorg/koin/core/logger/Level;

    new-instance v2, Lorg/koin/core/logger/Level;

    const-string v0, "NONE"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lorg/koin/core/logger/Level;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/koin/core/logger/Level;->e:Lorg/koin/core/logger/Level;

    const/4 v0, 0x5

    new-array v0, v0, [Lorg/koin/core/logger/Level;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lorg/koin/core/logger/Level;->f:[Lorg/koin/core/logger/Level;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/koin/core/logger/Level;
    .locals 1

    const-class v0, Lorg/koin/core/logger/Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/koin/core/logger/Level;

    return-object v0
.end method

.method public static values()[Lorg/koin/core/logger/Level;
    .locals 1

    sget-object v0, Lorg/koin/core/logger/Level;->f:[Lorg/koin/core/logger/Level;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/koin/core/logger/Level;

    return-object v0
.end method
