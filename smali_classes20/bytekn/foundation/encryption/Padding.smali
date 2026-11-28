.class public final enum Lbytekn/foundation/encryption/Padding;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/encryption/Padding$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbytekn/foundation/encryption/Padding;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lbytekn/foundation/encryption/Padding;

.field public static final synthetic b:[Lbytekn/foundation/encryption/Padding;

.field public static final c:Lbytekn/foundation/encryption/Padding$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Lbytekn/foundation/encryption/Padding;

    new-instance v2, Lbytekn/foundation/encryption/Padding;

    const-string v1, "NoPadding"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lbytekn/foundation/encryption/Padding;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lbytekn/foundation/encryption/Padding;

    const-string v1, "PKCS7Padding"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lbytekn/foundation/encryption/Padding;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbytekn/foundation/encryption/Padding;->a:Lbytekn/foundation/encryption/Padding;

    aput-object v2, v3, v0

    new-instance v2, Lbytekn/foundation/encryption/Padding;

    const-string v1, "ANSIX923Padding"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lbytekn/foundation/encryption/Padding;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lbytekn/foundation/encryption/Padding;

    const-string v1, "ISO10126Padding"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lbytekn/foundation/encryption/Padding;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lbytekn/foundation/encryption/Padding;

    const-string v1, "ZeroPadding"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lbytekn/foundation/encryption/Padding;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    sput-object v3, Lbytekn/foundation/encryption/Padding;->b:[Lbytekn/foundation/encryption/Padding;

    new-instance v0, Lbytekn/foundation/encryption/Padding$Companion;

    invoke-direct {v0}, Lbytekn/foundation/encryption/Padding$Companion;-><init>()V

    sput-object v0, Lbytekn/foundation/encryption/Padding;->c:Lbytekn/foundation/encryption/Padding$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lbytekn/foundation/encryption/Padding;
    .locals 1

    const-class v0, Lbytekn/foundation/encryption/Padding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/encryption/Padding;

    return-object v0
.end method

.method public static values()[Lbytekn/foundation/encryption/Padding;
    .locals 1

    sget-object v0, Lbytekn/foundation/encryption/Padding;->b:[Lbytekn/foundation/encryption/Padding;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbytekn/foundation/encryption/Padding;

    return-object v0
.end method
