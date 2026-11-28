.class public final enum Lttpobfuscated/p4;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/p4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/p4;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/p4$a;

.field public static final enum c:Lttpobfuscated/p4;

.field public static final enum d:Lttpobfuscated/p4;

.field public static final synthetic e:[Lttpobfuscated/p4;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lttpobfuscated/p4;

    const-string v0, "URL_QUERY"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lttpobfuscated/p4;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lttpobfuscated/p4;->c:Lttpobfuscated/p4;

    new-instance v2, Lttpobfuscated/p4;

    const-string v1, "HEADER_COOKIE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lttpobfuscated/p4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/p4;->d:Lttpobfuscated/p4;

    new-array v0, v0, [Lttpobfuscated/p4;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lttpobfuscated/p4;->e:[Lttpobfuscated/p4;

    new-instance v0, Lttpobfuscated/p4$a;

    invoke-direct {v0}, Lttpobfuscated/p4$a;-><init>()V

    sput-object v0, Lttpobfuscated/p4;->b:Lttpobfuscated/p4$a;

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

    iput p3, p0, Lttpobfuscated/p4;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/p4;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/p4;

    sget-object v1, Lttpobfuscated/p4;->c:Lttpobfuscated/p4;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/p4;->d:Lttpobfuscated/p4;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/p4;
    .locals 1

    const-class v0, Lttpobfuscated/p4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/p4;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/p4;
    .locals 1

    sget-object v0, Lttpobfuscated/p4;->e:[Lttpobfuscated/p4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/p4;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/p4;->a:I

    return v0
.end method
