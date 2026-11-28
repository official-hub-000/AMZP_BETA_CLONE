.class public final enum Lttpobfuscated/y9;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/y9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/y9;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/y9$a;

.field public static final enum c:Lttpobfuscated/y9;

.field public static final enum d:Lttpobfuscated/y9;

.field public static final synthetic e:[Lttpobfuscated/y9;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lttpobfuscated/y9;

    const-string v0, "CaseInsensitive"

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-direct {v6, v0, v5, v4}, Lttpobfuscated/y9;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lttpobfuscated/y9;->c:Lttpobfuscated/y9;

    new-instance v3, Lttpobfuscated/y9;

    const-string v2, "HashConversion"

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/y9;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lttpobfuscated/y9;->d:Lttpobfuscated/y9;

    new-array v0, v4, [Lttpobfuscated/y9;

    aput-object v6, v0, v5

    aput-object v3, v0, v1

    sput-object v0, Lttpobfuscated/y9;->e:[Lttpobfuscated/y9;

    new-instance v0, Lttpobfuscated/y9$a;

    invoke-direct {v0}, Lttpobfuscated/y9$a;-><init>()V

    sput-object v0, Lttpobfuscated/y9;->b:Lttpobfuscated/y9$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lttpobfuscated/y9;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/y9;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/y9;

    sget-object v1, Lttpobfuscated/y9;->c:Lttpobfuscated/y9;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/y9;->d:Lttpobfuscated/y9;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/y9;
    .locals 1

    const-class v0, Lttpobfuscated/y9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/y9;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/y9;
    .locals 1

    sget-object v0, Lttpobfuscated/y9;->e:[Lttpobfuscated/y9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/y9;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/y9;->a:I

    return v0
.end method
