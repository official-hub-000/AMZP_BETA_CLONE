.class public final Lcom/ss/ugc/effectplatform/extension/ByteArrayExKt$toString$charset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/extension/ByteArrayExKt;->b([BIILbytekn/foundation/io/file/ContentEncoding;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/nio/charset/Charset;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lbytekn/foundation/io/file/ContentEncoding;


# direct methods
.method public constructor <init>(Lbytekn/foundation/io/file/ContentEncoding;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/extension/ByteArrayExKt$toString$charset$1;->e:Lbytekn/foundation/io/file/ContentEncoding;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/extension/ByteArrayExKt$toString$charset$1;->e:Lbytekn/foundation/io/file/ContentEncoding;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    goto :goto_0
.end method
