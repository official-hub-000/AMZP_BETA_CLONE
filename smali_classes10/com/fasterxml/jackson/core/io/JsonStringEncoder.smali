.class public final Lcom/fasterxml/jackson/core/io/JsonStringEncoder;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->a:[C

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->b:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
