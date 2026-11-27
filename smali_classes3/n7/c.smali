.class public final Ln7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/ValueEncoderContext;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/google/firebase/encoders/a;

.field public final d:Lcom/google/firebase/encoders/proto/d;


# direct methods
.method public constructor <init>(Lcom/google/firebase/encoders/proto/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln7/c;->a:Z

    iput-boolean v0, p0, Ln7/c;->b:Z

    iput-object p1, p0, Ln7/c;->d:Lcom/google/firebase/encoders/proto/d;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget-boolean v0, p0, Ln7/c;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln7/c;->a:Z

    iget-object v0, p0, Ln7/c;->c:Lcom/google/firebase/encoders/a;

    iget-boolean v1, p0, Ln7/c;->b:Z

    iget-object v2, p0, Ln7/c;->d:Lcom/google/firebase/encoders/proto/d;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/firebase/encoders/proto/d;->d(Lcom/google/firebase/encoders/a;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/proto/d;

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Z)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget-boolean v0, p0, Ln7/c;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln7/c;->a:Z

    iget-object v0, p0, Ln7/c;->c:Lcom/google/firebase/encoders/a;

    iget-boolean v1, p0, Ln7/c;->b:Z

    iget-object v2, p0, Ln7/c;->d:Lcom/google/firebase/encoders/proto/d;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/firebase/encoders/proto/d;->f(Lcom/google/firebase/encoders/a;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
