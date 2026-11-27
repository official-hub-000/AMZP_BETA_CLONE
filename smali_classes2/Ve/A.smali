.class public final LVe/A;
.super Ljava/lang/Object;

# interfaces
.implements LVe/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/A$xfY;
    }
.end annotation


# static fields
.field public static final cD:LVe/A$xfY;


# instance fields
.field private final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVe/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVe/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVe/A;->cD:LVe/A$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "obfuscatedSecretKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVe/A;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "encryptedSecret"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVe/A;->j:Ljava/util/List;

    invoke-static {v0}, Lsw/A;->hUw(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LQl/xfY;->j(Ljava/lang/String;IILjava/lang/Object;)[B

    move-result-object v0

    invoke-static {p1, v1, v2, v3}, LQl/xfY;->j(Ljava/lang/String;IILjava/lang/Object;)[B

    move-result-object p1

    const/16 v4, 0x10

    invoke-static {p1, v1, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    array-length v5, p1

    invoke-static {p1, v4, v5}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    new-instance v4, LpmM/xfY;

    invoke-direct {v4, v3, v2, v3}, LpmM/xfY;-><init>(Ljavax/crypto/Cipher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, p1, v0, v1}, LpmM/xfY;->j([B[B[B)[B

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "forName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method
