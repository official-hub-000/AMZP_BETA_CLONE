.class public final enum Lttpobfuscated/ef;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/ef$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/ef;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/ef$a;

.field public static final enum c:Lttpobfuscated/ef;

.field public static final enum d:Lttpobfuscated/ef;

.field public static final synthetic e:[Lttpobfuscated/ef;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lttpobfuscated/ef;

    const-string v1, "logs"

    const-string v0, "Logs"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lttpobfuscated/ef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lttpobfuscated/ef;->c:Lttpobfuscated/ef;

    new-instance v3, Lttpobfuscated/ef;

    const-string v2, "sample"

    const-string v0, "Sample"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lttpobfuscated/ef;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lttpobfuscated/ef;->d:Lttpobfuscated/ef;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/ef;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lttpobfuscated/ef;->e:[Lttpobfuscated/ef;

    new-instance v0, Lttpobfuscated/ef$a;

    invoke-direct {v0}, Lttpobfuscated/ef$a;-><init>()V

    sput-object v0, Lttpobfuscated/ef;->b:Lttpobfuscated/ef$a;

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

    iput-object p3, p0, Lttpobfuscated/ef;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/ef;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/ef;

    sget-object v1, Lttpobfuscated/ef;->c:Lttpobfuscated/ef;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ef;->d:Lttpobfuscated/ef;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/ef;
    .locals 1

    const-class v0, Lttpobfuscated/ef;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ef;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/ef;
    .locals 1

    sget-object v0, Lttpobfuscated/ef;->e:[Lttpobfuscated/ef;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/ef;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ef;->a:Ljava/lang/String;

    return-object v0
.end method
