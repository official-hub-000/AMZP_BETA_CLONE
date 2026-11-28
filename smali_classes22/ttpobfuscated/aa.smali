.class public final enum Lttpobfuscated/aa;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/aa$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/aa;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/aa$a;

.field public static final enum c:Lttpobfuscated/aa;

.field public static final enum d:Lttpobfuscated/aa;

.field public static final enum e:Lttpobfuscated/aa;

.field public static final synthetic f:[Lttpobfuscated/aa;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lttpobfuscated/aa;

    const-string v1, "preactive"

    const-string v0, "PreActive"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lttpobfuscated/aa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lttpobfuscated/aa;->c:Lttpobfuscated/aa;

    new-instance v5, Lttpobfuscated/aa;

    const-string v1, "active"

    const-string v0, "Active"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lttpobfuscated/aa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lttpobfuscated/aa;->d:Lttpobfuscated/aa;

    new-instance v3, Lttpobfuscated/aa;

    const-string v2, "inactive"

    const-string v0, "InActive"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lttpobfuscated/aa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/aa;->e:Lttpobfuscated/aa;

    const/4 v0, 0x3

    new-array v0, v0, [Lttpobfuscated/aa;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lttpobfuscated/aa;->f:[Lttpobfuscated/aa;

    new-instance v0, Lttpobfuscated/aa$a;

    invoke-direct {v0}, Lttpobfuscated/aa$a;-><init>()V

    sput-object v0, Lttpobfuscated/aa;->b:Lttpobfuscated/aa$a;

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

    iput-object p3, p0, Lttpobfuscated/aa;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/aa;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lttpobfuscated/aa;

    sget-object v1, Lttpobfuscated/aa;->c:Lttpobfuscated/aa;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/aa;->d:Lttpobfuscated/aa;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/aa;->e:Lttpobfuscated/aa;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/aa;
    .locals 1

    const-class v0, Lttpobfuscated/aa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/aa;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/aa;
    .locals 1

    sget-object v0, Lttpobfuscated/aa;->f:[Lttpobfuscated/aa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/aa;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/aa;->a:Ljava/lang/String;

    return-object v0
.end method
