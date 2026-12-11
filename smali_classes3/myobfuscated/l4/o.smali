.class public final Lmyobfuscated/l4/o;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/l4/o;->a:I

    iput-object p1, p0, Lmyobfuscated/l4/o;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/l4/o;->c:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/l4/o;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/l4/o;->b:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/l4/o;->c:[B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/l4/o;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected "

    const-string v3, ", but type is "

    invoke-static {v2, p1, v3, v0}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAsArrayBuffer()[B
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/l4/o;->a(I)V

    iget-object v0, p0, Lmyobfuscated/l4/o;->c:[B

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public final getAsString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/l4/o;->a(I)V

    iget-object v0, p0, Lmyobfuscated/l4/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lmyobfuscated/l4/o;->a:I

    return v0
.end method
