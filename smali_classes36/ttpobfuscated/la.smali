.class public final enum Lttpobfuscated/la;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/la;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lttpobfuscated/la;

.field public static final enum b:Lttpobfuscated/la;

.field public static final enum c:Lttpobfuscated/la;

.field public static final synthetic d:[Lttpobfuscated/la;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lttpobfuscated/la;

    const-string v0, "json"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lttpobfuscated/la;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lttpobfuscated/la;->a:Lttpobfuscated/la;

    new-instance v4, Lttpobfuscated/la;

    const-string v0, "csv"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lttpobfuscated/la;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lttpobfuscated/la;->b:Lttpobfuscated/la;

    new-instance v2, Lttpobfuscated/la;

    const-string v0, "noop"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lttpobfuscated/la;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/la;->c:Lttpobfuscated/la;

    const/4 v0, 0x3

    new-array v0, v0, [Lttpobfuscated/la;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/la;->d:[Lttpobfuscated/la;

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

.method public static final synthetic a()[Lttpobfuscated/la;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lttpobfuscated/la;

    sget-object v1, Lttpobfuscated/la;->a:Lttpobfuscated/la;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/la;->b:Lttpobfuscated/la;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/la;->c:Lttpobfuscated/la;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/la;
    .locals 1

    const-class v0, Lttpobfuscated/la;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/la;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/la;
    .locals 1

    sget-object v0, Lttpobfuscated/la;->d:[Lttpobfuscated/la;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/la;

    return-object v0
.end method
