.class public final Lmyobfuscated/FW/a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/xmlpull/v1/XmlSerializer;


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public final a:[C

.field public b:I

.field public c:Ljava/io/Writer;

.field public d:Ljava/io/OutputStream;

.field public e:Ljava/nio/charset/CharsetEncoder;

.field public final f:Ljava/nio/ByteBuffer;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 65

    const-string v63, "&gt;"

    const/16 v64, 0x0

    const-string v1, "&#0;"

    const-string v2, "&#1;"

    const-string v3, "&#2;"

    const-string v4, "&#3;"

    const-string v5, "&#4;"

    const-string v6, "&#5;"

    const-string v7, "&#6;"

    const-string v8, "&#7;"

    const-string v9, "&#8;"

    const-string v10, "&#9;"

    const-string v11, "&#10;"

    const-string v12, "&#11;"

    const-string v13, "&#12;"

    const-string v14, "&#13;"

    const-string v15, "&#14;"

    const-string v16, "&#15;"

    const-string v17, "&#16;"

    const-string v18, "&#17;"

    const-string v19, "&#18;"

    const-string v20, "&#19;"

    const-string v21, "&#20;"

    const-string v22, "&#21;"

    const-string v23, "&#22;"

    const-string v24, "&#23;"

    const-string v25, "&#24;"

    const-string v26, "&#25;"

    const-string v27, "&#26;"

    const-string v28, "&#27;"

    const-string v29, "&#28;"

    const-string v30, "&#29;"

    const-string v31, "&#30;"

    const-string v32, "&#31;"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v35, "&quot;"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v39, "&amp;"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-string v61, "&lt;"

    const/16 v62, 0x0

    filled-new-array/range {v1 .. v64}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/FW/a;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/FW/a;->g:Z

    iput v0, p0, Lmyobfuscated/FW/a;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/FW/a;->j:Z

    const v0, 0x8000

    new-array v1, v0, [C

    iput-object v1, p0, Lmyobfuscated/FW/a;->a:[C

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/FW/a;->f:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 2

    iget v0, p0, Lmyobfuscated/FW/a;->b:I

    const/16 v1, 0x7fff

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/FW/a;->flush()V

    iget v0, p0, Lmyobfuscated/FW/a;->b:I

    :cond_0
    iget-object v1, p0, Lmyobfuscated/FW/a;->a:[C

    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/FW/a;->b:I

    return-void
.end method

.method public final attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 2

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lmyobfuscated/FW/a;->a(C)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Lmyobfuscated/FW/a;->a(C)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    const-string p1, "=\""

    const/4 p2, 0x2

    invoke-virtual {p0, v0, p2, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    invoke-virtual {p0, p3}, Lmyobfuscated/FW/a;->d(Ljava/lang/String;)V

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Lmyobfuscated/FW/a;->a(C)V

    iput-boolean v0, p0, Lmyobfuscated/FW/a;->j:Z

    return-object p0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 3

    const v0, 0x8000

    if-le p2, v0, :cond_2

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_1

    add-int v1, p1, v0

    if-ge v1, p2, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    sub-int v2, p2, p1

    :goto_1
    invoke-virtual {p0, p1, v2, p3}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    move p1, v1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lmyobfuscated/FW/a;->b:I

    add-int v2, v1, p2

    if-le v2, v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/FW/a;->flush()V

    iget v1, p0, Lmyobfuscated/FW/a;->b:I

    :cond_3
    add-int v0, p1, p2

    iget-object v2, p0, Lmyobfuscated/FW/a;->a:[C

    invoke-virtual {p3, p1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v1, p2

    iput v1, p0, Lmyobfuscated/FW/a;->b:I

    return-void
.end method

.method public final c([CII)V
    .locals 3

    const v0, 0x8000

    if-le p3, v0, :cond_2

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    add-int v1, p2, v0

    if-ge v1, p3, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    sub-int v2, p3, p2

    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Lmyobfuscated/FW/a;->c([CII)V

    move p2, v1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lmyobfuscated/FW/a;->b:I

    add-int v2, v1, p3

    if-le v2, v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/FW/a;->flush()V

    iget v1, p0, Lmyobfuscated/FW/a;->b:I

    :cond_3
    iget-object v0, p0, Lmyobfuscated/FW/a;->a:[C

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, p3

    iput v1, p0, Lmyobfuscated/FW/a;->b:I

    return-void
.end method

.method public final cdsect(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final comment(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    int-to-char v1, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v6, Lmyobfuscated/FW/a;->k:[Ljava/lang/String;

    aget-object v5, v6, v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, v3, :cond_2

    sub-int v6, v3, v4

    invoke-virtual {p0, v4, v6, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    :cond_2
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p0, v2, v6, v5}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-ge v4, v3, :cond_4

    sub-int/2addr v3, v4

    invoke-virtual {p0, v4, v3, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final docdecl(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final endDocument()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/FW/a;->flush()V

    return-void
.end method

.method public final endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 5

    iget v0, p0, Lmyobfuscated/FW/a;->i:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/FW/a;->i:I

    iget-boolean v2, p0, Lmyobfuscated/FW/a;->h:Z

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string p1, " />\n"

    invoke-virtual {p0, v4, v3, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lmyobfuscated/FW/a;->g:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lmyobfuscated/FW/a;->j:Z

    if-eqz v2, :cond_2

    mul-int/2addr v0, v3

    const/16 v2, 0x3e

    if-le v0, v2, :cond_1

    move v0, v2

    :cond_1
    const-string v2, "                                                              "

    invoke-virtual {p0, v4, v0, v2}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    :cond_2
    const-string v0, "</"

    const/4 v2, 0x2

    invoke-virtual {p0, v4, v2, v0}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v4, v0, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Lmyobfuscated/FW/a;->a(C)V

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v4, p1, p2}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    const-string p1, ">\n"

    invoke-virtual {p0, v4, v2, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    :goto_0
    iput-boolean v1, p0, Lmyobfuscated/FW/a;->j:Z

    iput-boolean v4, p0, Lmyobfuscated/FW/a;->h:Z

    return-object p0
.end method

.method public final entityRef(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final flush()V
    .locals 7

    iget v0, p0, Lmyobfuscated/FW/a;->b:I

    if-lez v0, :cond_5

    iget-object v1, p0, Lmyobfuscated/FW/a;->d:Ljava/io/OutputStream;

    iget-object v2, p0, Lmyobfuscated/FW/a;->a:[C

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2, v3, v0}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/FW/a;->e:Ljava/nio/charset/CharsetEncoder;

    iget-object v2, p0, Lmyobfuscated/FW/a;->f:Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v2, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v5, p0, Lmyobfuscated/FW/a;->d:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v5, v6, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/FW/a;->e:Ljava/nio/charset/CharsetEncoder;

    invoke-virtual {v1, v0, v2, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v1, p0, Lmyobfuscated/FW/a;->d:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v1, v4, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/FW/a;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v1, p0, Lmyobfuscated/FW/a;->c:Ljava/io/Writer;

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/Writer;->write([CII)V

    iget-object v0, p0, Lmyobfuscated/FW/a;->c:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :goto_1
    iput v3, p0, Lmyobfuscated/FW/a;->b:I

    :cond_5
    return-void
.end method

.method public final getDepth()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getFeature(Ljava/lang/String;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getNamespace()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getPrefix(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ignorableWhitespace(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final processingInstruction(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setFeature(Ljava/lang/String;Z)V
    .locals 0

    const-string p2, "http://xmlpull.org/v1/doc/features.html#indent-output"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/FW/a;->g:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/FW/a;->e:Ljava/nio/charset/CharsetEncoder;
    :try_end_0
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Lmyobfuscated/FW/a;->d:Ljava/io/OutputStream;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/UnsupportedEncodingException;

    throw p1

    :goto_1
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/UnsupportedEncodingException;

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setOutput(Ljava/io/Writer;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/FW/a;->c:Ljava/io/Writer;

    return-void
.end method

.method public final setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "<?xml version=\'1.0\' encoding=\'utf-8\' standalone=\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "yes"

    goto :goto_0

    :cond_0
    const-string p2, "no"

    :goto_0
    const-string v0, "\' ?>\n"

    invoke-static {p2, v0, p1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p2, v0, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/FW/a;->j:Z

    return-void
.end method

.method public final startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/FW/a;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, ">\n"

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/FW/a;->g:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lmyobfuscated/FW/a;->i:I

    mul-int/lit8 v0, v0, 0x4

    const/16 v2, 0x3e

    if-le v0, v2, :cond_1

    move v0, v2

    :cond_1
    const-string v2, "                                                              "

    invoke-virtual {p0, v1, v0, v2}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lmyobfuscated/FW/a;->i:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/FW/a;->i:I

    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Lmyobfuscated/FW/a;->a(C)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Lmyobfuscated/FW/a;->a(C)V

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v1, p1, p2}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    iput-boolean v2, p0, Lmyobfuscated/FW/a;->h:Z

    iput-boolean v1, p0, Lmyobfuscated/FW/a;->j:Z

    return-object p0
.end method

.method public final text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/FW/a;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, ">"

    invoke-virtual {p0, v2, v1, v0}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    iput-boolean v2, p0, Lmyobfuscated/FW/a;->h:Z

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/FW/a;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/FW/a;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lmyobfuscated/FW/a;->j:Z

    :cond_2
    return-object p0
.end method

.method public final text([CII)Lorg/xmlpull/v1/XmlSerializer;
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/FW/a;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, ">"

    invoke-virtual {p0, v2, v1, v0}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    iput-boolean v2, p0, Lmyobfuscated/FW/a;->h:Z

    :cond_0
    const/16 v0, 0x40

    int-to-char v0, v0

    add-int/2addr p3, p2

    move v3, p2

    :goto_0
    if-ge p2, p3, :cond_4

    aget-char v4, p1, p2

    if-lt v4, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lmyobfuscated/FW/a;->k:[Ljava/lang/String;

    aget-object v4, v5, v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-ge v3, p2, :cond_3

    sub-int v5, p2, v3

    invoke-virtual {p0, p1, v3, v5}, Lmyobfuscated/FW/a;->c([CII)V

    :cond_3
    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p0, v2, v5, v4}, Lmyobfuscated/FW/a;->b(IILjava/lang/String;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    if-ge v3, p2, :cond_5

    sub-int/2addr p2, v3

    invoke-virtual {p0, p1, v3, p2}, Lmyobfuscated/FW/a;->c([CII)V

    :cond_5
    iget-boolean p2, p0, Lmyobfuscated/FW/a;->g:Z

    if-eqz p2, :cond_7

    sub-int/2addr p3, v1

    aget-char p1, p1, p3

    const/16 p2, 0xa

    if-ne p1, p2, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lmyobfuscated/FW/a;->j:Z

    :cond_7
    return-object p0
.end method
