.class public final enum Lc/p;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/p;

.field public static final synthetic b:[Lc/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lc/p;

    const-string v0, "AUTHORIZED"

    const/4 v5, 0x0

    invoke-direct {v6, v5, v0}, Lc/p;-><init>(ILjava/lang/String;)V

    new-instance v4, Lc/p;

    const-string v0, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0}, Lc/p;-><init>(ILjava/lang/String;)V

    new-instance v2, Lc/p;

    const-string v0, "NOT_DETERMINED"

    const/4 v1, 0x2

    invoke-direct {v2, v1, v0}, Lc/p;-><init>(ILjava/lang/String;)V

    sput-object v2, Lc/p;->a:Lc/p;

    const/4 v0, 0x3

    new-array v0, v0, [Lc/p;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lc/p;->b:[Lc/p;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/p;
    .locals 1

    const-class v0, Lc/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lc/p;

    return-object v0
.end method

.method public static values()[Lc/p;
    .locals 1

    sget-object v0, Lc/p;->b:[Lc/p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/p;

    return-object v0
.end method
