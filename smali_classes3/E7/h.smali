.class public final LE7/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/zxing/qrcode/decoder/Mode;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final synthetic e:LF6/f;


# direct methods
.method public constructor <init>(LF6/f;Lcom/google/zxing/qrcode/decoder/Mode;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE7/h;->e:LF6/f;

    iput-object p2, p0, LE7/h;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    iput p3, p0, LE7/h;->b:I

    iput p4, p0, LE7/h;->c:I

    iput p5, p0, LE7/h;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, LE7/h;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    sget-object v1, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    iget v2, p0, LE7/h;->d:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LE7/h;->e:LF6/f;

    iget-object v0, v0, LF6/f;->v:Ljava/lang/Object;

    check-cast v0, LA4/l;

    iget-object v1, v0, LA4/l;->u:Ljava/lang/Object;

    check-cast v1, Lz7/d;

    iget-object v0, v0, LA4/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v3, p0, LE7/h;->b:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, LE7/h;->c:I

    iget-object v1, v1, Lz7/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LE7/h;->e:LF6/f;

    iget-object v0, v0, LF6/f;->v:Ljava/lang/Object;

    check-cast v0, LA4/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LE7/h;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v2, v3, :cond_0

    iget-object v0, v0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Lz7/d;

    iget p0, p0, LE7/h;->c:I

    iget-object v0, v0, Lz7/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    iget-object v0, v0, LA4/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, LE7/h;->d:I

    iget p0, p0, LE7/h;->b:I

    add-int/2addr v2, p0

    invoke-virtual {v0, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7e

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
