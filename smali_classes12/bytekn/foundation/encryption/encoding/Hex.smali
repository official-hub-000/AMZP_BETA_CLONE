.class public final Lbytekn/foundation/encryption/encoding/Hex;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lbytekn/foundation/encryption/encoding/Hex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbytekn/foundation/encryption/encoding/Hex;

    invoke-direct {v0}, Lbytekn/foundation/encryption/encoding/Hex;-><init>()V

    sput-object v0, Lbytekn/foundation/encryption/encoding/Hex;->b:Lbytekn/foundation/encryption/encoding/Hex;

    const-string v2, "0123456789ABCDEF"

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lbytekn/foundation/encryption/encoding/Hex;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
