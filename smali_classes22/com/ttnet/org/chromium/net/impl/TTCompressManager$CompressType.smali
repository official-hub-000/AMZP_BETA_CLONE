.class public final enum Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/TTCompressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CompressType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

.field public static final enum BROTLI:Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

.field public static final enum GZIP:Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

.field public static final enum ZSTD:Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;


# instance fields
.field public final mType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    const-string v0, "GZIP"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;->GZIP:Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    new-instance v4, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    const-string v0, "BROTLI"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;->BROTLI:Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    const-string v1, "ZSTD"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;->ZSTD:Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    new-array v0, v0, [Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;->$VALUES:[Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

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

    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;->mType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;
    .locals 1

    const-class v0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    return-object v0
.end method

.method public static values()[Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;->$VALUES:[Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$CompressType;->mType:I

    return v0
.end method
