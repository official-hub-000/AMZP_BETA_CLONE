.class public final enum Lttpobfuscated/ic;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/ic$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/ic;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/ic$a;

.field public static final enum c:Lttpobfuscated/ic;

.field public static final enum d:Lttpobfuscated/ic;

.field public static final synthetic e:[Lttpobfuscated/ic;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lttpobfuscated/ic;

    const-string v0, "Equal"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lttpobfuscated/ic;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lttpobfuscated/ic;->c:Lttpobfuscated/ic;

    new-instance v2, Lttpobfuscated/ic;

    const-string v0, "NotEqual"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lttpobfuscated/ic;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/ic;->d:Lttpobfuscated/ic;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/ic;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/ic;->e:[Lttpobfuscated/ic;

    new-instance v0, Lttpobfuscated/ic$a;

    invoke-direct {v0}, Lttpobfuscated/ic$a;-><init>()V

    sput-object v0, Lttpobfuscated/ic;->b:Lttpobfuscated/ic$a;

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

    iput p3, p0, Lttpobfuscated/ic;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/ic;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/ic;

    sget-object v1, Lttpobfuscated/ic;->c:Lttpobfuscated/ic;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ic;->d:Lttpobfuscated/ic;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/ic;
    .locals 1

    const-class v0, Lttpobfuscated/ic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ic;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/ic;
    .locals 1

    sget-object v0, Lttpobfuscated/ic;->e:[Lttpobfuscated/ic;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/ic;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/ic;->a:I

    return v0
.end method
