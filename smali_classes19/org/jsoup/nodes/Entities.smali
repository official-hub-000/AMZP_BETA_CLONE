.class public final Lorg/jsoup/nodes/Entities;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Entities$EscapeMode;,
        Lorg/jsoup/nodes/Entities$CoreCharset;
    }
.end annotation


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/jsoup/nodes/Entities;->a:[C

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/jsoup/nodes/Entities;->b:Ljava/util/HashMap;

    return-void

    :array_0
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method public static a(Ljava/lang/Appendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V
    .locals 5

    iget-object v0, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->c:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    const-string v3, ""

    if-ltz v4, :cond_2

    iget-object v2, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->d:[Ljava/lang/String;

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_1

    iget-object v0, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->c:[I

    add-int/lit8 v1, v4, 0x1

    aget v0, v0, v1

    if-ne v0, p2, :cond_1

    aget-object v1, v2, v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x3b

    if-nez v0, :cond_0

    const/16 v0, 0x26

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_1
    return-void

    :cond_0
    const-string v0, "&#x"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_1
    aget-object v1, v2, v4

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static b(Ljava/lang/Appendable;Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;ZZZZ)V
    .locals 13

    iget-object v8, p2, Lorg/jsoup/nodes/Document$OutputSettings;->a:Lorg/jsoup/nodes/Entities$EscapeMode;

    iget-object v0, p2, Lorg/jsoup/nodes/Document$OutputSettings;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/charset/CharsetEncoder;

    if-eqz v7, :cond_17

    :goto_0
    iget-object v9, p2, Lorg/jsoup/nodes/Document$OutputSettings;->c:Lorg/jsoup/nodes/Entities$CoreCharset;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v5, v6, :cond_18

    invoke-virtual {p1, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/16 v3, 0xd

    const/16 v1, 0xa

    const/16 v0, 0x9

    const/16 v2, 0x20

    if-eqz p4, :cond_6

    nop

    if-eq v4, v2, :cond_0

    if-eq v4, v0, :cond_0

    if-eq v4, v1, :cond_0

    const/16 v1, 0xc

    if-eq v4, v1, :cond_0

    if-ne v4, v3, :cond_4

    :cond_0
    if-eqz p5, :cond_1

    if-nez v11, :cond_1

    :goto_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p6, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    if-eqz v12, :cond_5

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    const/4 v12, 0x0

    :cond_5
    const/4 v11, 0x1

    const/4 v10, 0x0

    :cond_6
    const/high16 v1, 0x10000

    if-ge v4, v1, :cond_15

    int-to-char v1, v4

    if-eq v1, v0, :cond_14

    const/16 v0, 0xa

    if-eq v1, v0, :cond_14

    if-eq v1, v3, :cond_14

    const/16 v0, 0x22

    if-eq v1, v0, :cond_12

    const/16 v0, 0x26

    if-eq v1, v0, :cond_11

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_e

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_c

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_a

    if-lt v1, v2, :cond_7

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {p0, v8, v4}, Lorg/jsoup/nodes/Entities;->a(Ljava/lang/Appendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x80

    if-ge v1, v0, :cond_7

    :cond_9
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_2

    :cond_a
    sget-object v0, Lorg/jsoup/nodes/Entities$EscapeMode;->e:Lorg/jsoup/nodes/Entities$EscapeMode;

    if-eq v8, v0, :cond_b

    const-string v0, "&nbsp;"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_b
    const-string v0, "&#xa0;"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_c
    if-nez p3, :cond_d

    const-string v0, "&gt;"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_d
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_2

    :cond_e
    if-eqz p3, :cond_f

    sget-object v0, Lorg/jsoup/nodes/Entities$EscapeMode;->e:Lorg/jsoup/nodes/Entities$EscapeMode;

    if-eq v8, v0, :cond_f

    iget-object v2, p2, Lorg/jsoup/nodes/Document$OutputSettings;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->b:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-ne v2, v0, :cond_10

    :cond_f
    const-string v0, "&lt;"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_2

    :cond_10
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_2

    :cond_11
    const-string v0, "&amp;"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_2

    :cond_12
    if-eqz p3, :cond_13

    const-string v0, "&quot;"

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_2

    :cond_13
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_2

    :cond_14
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_2

    :cond_15
    new-instance v1, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v7, v1}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_2

    :cond_16
    invoke-static {p0, v8, v4}, Lorg/jsoup/nodes/Entities;->a(Ljava/lang/Appendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, p2, Lorg/jsoup/nodes/Document$OutputSettings;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v7

    iget-object v0, p2, Lorg/jsoup/nodes/Document$OutputSettings;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    return-void
.end method
