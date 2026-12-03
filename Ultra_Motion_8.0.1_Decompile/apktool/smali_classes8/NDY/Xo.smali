.class public final LNDY/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/zxing/I28;


# instance fields
.field private final n:LNDY/aC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNDY/aC;

    invoke-direct {v0}, LNDY/aC;-><init>()V

    iput-object v0, p0, LNDY/Xo;->n:LNDY/aC;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;Lcom/google/zxing/j;IILjava/util/Map;)Lx4x/n;
    .locals 7

    sget-object v0, Lcom/google/zxing/j;->v:Lcom/google/zxing/j;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LNDY/Xo;->n:LNDY/aC;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/zxing/j;->S:Lcom/google/zxing/j;

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LNDY/aC;->n(Ljava/lang/String;Lcom/google/zxing/j;IILjava/util/Map;)Lx4x/n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode UPC-A, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
