.class public final enum Lttpobfuscated/lb;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/lb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/lb;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/lb$a;

.field public static final enum b:Lttpobfuscated/lb;

.field public static final enum c:Lttpobfuscated/lb;

.field public static final enum d:Lttpobfuscated/lb;

.field public static final synthetic e:[Lttpobfuscated/lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lttpobfuscated/lb;

    const-string v0, "us"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lttpobfuscated/lb;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lttpobfuscated/lb;->b:Lttpobfuscated/lb;

    new-instance v4, Lttpobfuscated/lb;

    const-string v0, "nonUs"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lttpobfuscated/lb;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lttpobfuscated/lb;->c:Lttpobfuscated/lb;

    new-instance v2, Lttpobfuscated/lb;

    const-string v0, "migrated"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lttpobfuscated/lb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/lb;->d:Lttpobfuscated/lb;

    const/4 v0, 0x3

    new-array v0, v0, [Lttpobfuscated/lb;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/lb;->e:[Lttpobfuscated/lb;

    new-instance v0, Lttpobfuscated/lb$a;

    invoke-direct {v0}, Lttpobfuscated/lb$a;-><init>()V

    sput-object v0, Lttpobfuscated/lb;->a:Lttpobfuscated/lb$a;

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

.method public static final synthetic a()[Lttpobfuscated/lb;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lttpobfuscated/lb;

    sget-object v1, Lttpobfuscated/lb;->b:Lttpobfuscated/lb;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lb;->c:Lttpobfuscated/lb;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lb;->d:Lttpobfuscated/lb;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/lb;
    .locals 1

    const-class v0, Lttpobfuscated/lb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/lb;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/lb;
    .locals 1

    sget-object v0, Lttpobfuscated/lb;->e:[Lttpobfuscated/lb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/lb;

    return-object v0
.end method
