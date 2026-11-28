.class public final enum Lttpobfuscated/ee;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/ee$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/ee;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/ee$a;

.field public static final enum c:Lttpobfuscated/ee;

.field public static final enum d:Lttpobfuscated/ee;

.field public static final synthetic e:[Lttpobfuscated/ee;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lttpobfuscated/ee;

    const-string v1, "CONFIG"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, Lttpobfuscated/ee;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lttpobfuscated/ee;->c:Lttpobfuscated/ee;

    new-instance v2, Lttpobfuscated/ee;

    const-string v1, "GECKO"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lttpobfuscated/ee;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lttpobfuscated/ee;->d:Lttpobfuscated/ee;

    invoke-static {}, Lttpobfuscated/ee;->a()[Lttpobfuscated/ee;

    move-result-object v0

    sput-object v0, Lttpobfuscated/ee;->e:[Lttpobfuscated/ee;

    new-instance v0, Lttpobfuscated/ee$a;

    invoke-direct {v0}, Lttpobfuscated/ee$a;-><init>()V

    sput-object v0, Lttpobfuscated/ee;->b:Lttpobfuscated/ee$a;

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

    iput-object p3, p0, Lttpobfuscated/ee;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/ee;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/ee;

    sget-object v1, Lttpobfuscated/ee;->c:Lttpobfuscated/ee;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ee;->d:Lttpobfuscated/ee;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/ee;
    .locals 1

    const-class v0, Lttpobfuscated/ee;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ee;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/ee;
    .locals 1

    sget-object v0, Lttpobfuscated/ee;->e:[Lttpobfuscated/ee;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/ee;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ee;->a:Ljava/lang/String;

    return-object v0
.end method
