.class public final enum Lbytekn/foundation/io/file/ContentEncoding;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbytekn/foundation/io/file/ContentEncoding;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lbytekn/foundation/io/file/ContentEncoding;

.field public static final enum b:Lbytekn/foundation/io/file/ContentEncoding;

.field public static final synthetic c:[Lbytekn/foundation/io/file/ContentEncoding;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lbytekn/foundation/io/file/ContentEncoding;

    new-instance v2, Lbytekn/foundation/io/file/ContentEncoding;

    const-string v1, "Utf8"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lbytekn/foundation/io/file/ContentEncoding;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbytekn/foundation/io/file/ContentEncoding;->a:Lbytekn/foundation/io/file/ContentEncoding;

    aput-object v2, v3, v0

    new-instance v2, Lbytekn/foundation/io/file/ContentEncoding;

    const-string v1, "Ascii"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lbytekn/foundation/io/file/ContentEncoding;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbytekn/foundation/io/file/ContentEncoding;->b:Lbytekn/foundation/io/file/ContentEncoding;

    aput-object v2, v3, v0

    new-instance v2, Lbytekn/foundation/io/file/ContentEncoding;

    const-string v1, "Base64"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lbytekn/foundation/io/file/ContentEncoding;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    sput-object v3, Lbytekn/foundation/io/file/ContentEncoding;->c:[Lbytekn/foundation/io/file/ContentEncoding;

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

.method public static valueOf(Ljava/lang/String;)Lbytekn/foundation/io/file/ContentEncoding;
    .locals 1

    const-class v0, Lbytekn/foundation/io/file/ContentEncoding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/io/file/ContentEncoding;

    return-object v0
.end method

.method public static values()[Lbytekn/foundation/io/file/ContentEncoding;
    .locals 1

    sget-object v0, Lbytekn/foundation/io/file/ContentEncoding;->c:[Lbytekn/foundation/io/file/ContentEncoding;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbytekn/foundation/io/file/ContentEncoding;

    return-object v0
.end method
