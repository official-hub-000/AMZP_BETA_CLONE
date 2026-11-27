.class public abstract LP7/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v0, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LP7/c;->a:Ljava/util/regex/Pattern;

    const-string v13, "or"

    const-string v14, "org"

    const-string v1, "ac"

    const-string v2, "co"

    const-string v3, "com"

    const-string v4, "ed"

    const-string v5, "edu"

    const-string v6, "go"

    const-string v7, "gouv"

    const-string v8, "gov"

    const-string v9, "info"

    const-string v10, "lg"

    const-string v11, "ne"

    const-string v12, "net"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LP7/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    new-instance v1, LP7/b;

    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v2

    invoke-direct {v1, v2}, LP7/b;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    const/4 v2, 0x0

    iput v2, v1, LP7/b;->b:I

    iput v2, v1, LP7/b;->c:I

    iput v2, v1, LP7/b;->d:I

    iput v2, v1, LP7/b;->e:I

    iget-object v3, v1, LP7/b;->f:Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    iput-object v4, v1, LP7/b;->g:Ljava/lang/Object;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1}, LP7/b;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const/16 v16, 0x1

    const/16 v17, 0x2

    goto/16 :goto_d

    :cond_1
    :goto_0
    iget v8, v1, LP7/b;->b:I

    iget v9, v1, LP7/b;->a:I

    if-ge v8, v9, :cond_0

    iget-object v10, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v10, [C

    aget-char v10, v10, v8

    const-string v11, "Unexpected end of DN: "

    const/16 v12, 0x5c

    const/16 v13, 0x22

    const/16 v14, 0x20

    const/16 v15, 0x3b

    const/16 v16, 0x1

    const/16 v7, 0x2c

    const/16 v17, 0x2

    const/16 v6, 0x2b

    if-eq v10, v13, :cond_13

    const/16 v13, 0x23

    if-eq v10, v13, :cond_a

    if-eq v10, v6, :cond_9

    if-eq v10, v7, :cond_9

    if-eq v10, v15, :cond_9

    iput v8, v1, LP7/b;->c:I

    iput v8, v1, LP7/b;->d:I

    :goto_1
    iget v8, v1, LP7/b;->b:I

    if-lt v8, v9, :cond_2

    new-instance v8, Ljava/lang/String;

    iget-object v10, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v10, [C

    iget v11, v1, LP7/b;->c:I

    iget v12, v1, LP7/b;->d:I

    sub-int/2addr v12, v11

    invoke-direct {v8, v10, v11, v12}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_a

    :cond_2
    iget-object v10, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v10, [C

    aget-char v11, v10, v8

    if-eq v11, v14, :cond_6

    if-eq v11, v15, :cond_5

    if-eq v11, v12, :cond_4

    if-eq v11, v6, :cond_5

    if-eq v11, v7, :cond_5

    iget v13, v1, LP7/b;->d:I

    add-int/lit8 v2, v13, 0x1

    iput v2, v1, LP7/b;->d:I

    aput-char v11, v10, v13

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, LP7/b;->b:I

    :cond_3
    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget v2, v1, LP7/b;->d:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v1, LP7/b;->d:I

    invoke-virtual {v1}, LP7/b;->b()C

    move-result v8

    aput-char v8, v10, v2

    iget v2, v1, LP7/b;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/lang/String;

    iget v2, v1, LP7/b;->c:I

    iget v11, v1, LP7/b;->d:I

    sub-int/2addr v11, v2

    invoke-direct {v8, v10, v2, v11}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_a

    :cond_6
    iget v2, v1, LP7/b;->d:I

    iput v2, v1, LP7/b;->e:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, LP7/b;->b:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v1, LP7/b;->d:I

    aput-char v14, v10, v2

    :goto_3
    iget v2, v1, LP7/b;->b:I

    if-ge v2, v9, :cond_7

    iget-object v8, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v8, [C

    aget-char v10, v8, v2

    if-ne v10, v14, :cond_7

    iget v10, v1, LP7/b;->d:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v1, LP7/b;->d:I

    aput-char v14, v8, v10

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    goto :goto_3

    :cond_7
    if-eq v2, v9, :cond_8

    iget-object v8, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v8, [C

    aget-char v2, v8, v2

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_8

    if-ne v2, v15, :cond_3

    :cond_8
    new-instance v8, Ljava/lang/String;

    iget-object v2, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v2, [C

    iget v10, v1, LP7/b;->c:I

    iget v11, v1, LP7/b;->e:I

    sub-int/2addr v11, v10

    invoke-direct {v8, v2, v10, v11}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_a

    :cond_9
    const-string v8, ""

    goto/16 :goto_a

    :cond_a
    add-int/lit8 v2, v8, 0x4

    if-ge v2, v9, :cond_12

    iput v8, v1, LP7/b;->c:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, LP7/b;->b:I

    :goto_4
    iget v2, v1, LP7/b;->b:I

    if-eq v2, v9, :cond_e

    iget-object v8, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v8, [C

    aget-char v10, v8, v2

    if-eq v10, v6, :cond_e

    if-eq v10, v7, :cond_e

    if-ne v10, v15, :cond_b

    goto :goto_6

    :cond_b
    if-ne v10, v14, :cond_c

    iput v2, v1, LP7/b;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    :goto_5
    iget v2, v1, LP7/b;->b:I

    if-ge v2, v9, :cond_f

    iget-object v8, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v8, [C

    aget-char v8, v8, v2

    if-ne v8, v14, :cond_f

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    goto :goto_5

    :cond_c
    const/16 v12, 0x41

    if-lt v10, v12, :cond_d

    const/16 v12, 0x46

    if-gt v10, v12, :cond_d

    add-int/lit8 v10, v10, 0x20

    int-to-char v10, v10

    aput-char v10, v8, v2

    :cond_d
    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    goto :goto_4

    :cond_e
    :goto_6
    iput v2, v1, LP7/b;->d:I

    :cond_f
    iget v2, v1, LP7/b;->d:I

    iget v8, v1, LP7/b;->c:I

    sub-int/2addr v2, v8

    const/4 v10, 0x5

    if-lt v2, v10, :cond_11

    and-int/lit8 v10, v2, 0x1

    if-eqz v10, :cond_11

    div-int/lit8 v10, v2, 0x2

    new-array v11, v10, [B

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v10, :cond_10

    invoke-virtual {v1, v8}, LP7/b;->a(I)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    new-instance v8, Ljava/lang/String;

    iget-object v10, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v10, [C

    iget v11, v1, LP7/b;->c:I

    invoke-direct {v8, v10, v11, v2}, Ljava/lang/String;-><init>([CII)V

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    add-int/lit8 v8, v8, 0x1

    iput v8, v1, LP7/b;->b:I

    iput v8, v1, LP7/b;->c:I

    iput v8, v1, LP7/b;->d:I

    :goto_8
    iget v2, v1, LP7/b;->b:I

    if-eq v2, v9, :cond_1e

    iget-object v8, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v8, [C

    aget-char v10, v8, v2

    if-ne v10, v13, :cond_1c

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    :goto_9
    iget v2, v1, LP7/b;->b:I

    if-ge v2, v9, :cond_14

    iget-object v8, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v8, [C

    aget-char v8, v8, v2

    if-ne v8, v14, :cond_14

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    goto :goto_9

    :cond_14
    new-instance v8, Ljava/lang/String;

    iget-object v2, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v2, [C

    iget v10, v1, LP7/b;->c:I

    iget v11, v1, LP7/b;->d:I

    sub-int/2addr v11, v10

    invoke-direct {v8, v2, v10, v11}, Ljava/lang/String;-><init>([CII)V

    :goto_a
    const-string v2, "cn"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    iget v2, v1, LP7/b;->b:I

    if-lt v2, v9, :cond_17

    goto :goto_d

    :cond_17
    iget-object v5, v1, LP7/b;->g:Ljava/lang/Object;

    check-cast v5, [C

    aget-char v5, v5, v2

    const-string v8, "Malformed DN: "

    if-eq v5, v7, :cond_1a

    if-ne v5, v15, :cond_18

    goto :goto_b

    :cond_18
    if-ne v5, v6, :cond_19

    goto :goto_b

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_b
    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    invoke-virtual {v1}, LP7/b;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    if-ne v10, v12, :cond_1d

    iget v2, v1, LP7/b;->d:I

    invoke-virtual {v1}, LP7/b;->b()C

    move-result v10

    aput-char v10, v8, v2

    goto :goto_c

    :cond_1d
    iget v2, v1, LP7/b;->d:I

    aput-char v10, v8, v2

    :goto_c
    iget v2, v1, LP7/b;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->b:I

    iget v2, v1, LP7/b;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LP7/b;->d:I

    goto/16 :goto_8

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    move-object v1, v2

    :goto_e
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-object v4, v2

    :goto_f
    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v7, v17

    if-ne v6, v7, :cond_20

    move/from16 v6, v16

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    const/16 v17, 0x2

    goto :goto_10

    :cond_20
    move/from16 v17, v7

    const/16 v16, 0x1

    goto :goto_10

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_22
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    if-eqz v1, :cond_23

    array-length v4, v1

    if-lez v4, :cond_23

    const/16 v18, 0x0

    aget-object v1, v1, v18

    if-eqz v1, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    const/16 v18, 0x0

    :cond_24
    :goto_11
    if-eqz v2, :cond_26

    array-length v1, v2

    move/from16 v6, v18

    :goto_12
    if-ge v6, v1, :cond_26

    aget-object v4, v2, v6

    if-eqz v4, :cond_25

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_26
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v6, v18

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " <"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v5, 0x3e

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    const-string v5, " OR"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_28
    const-string v5, "*."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/16 v5, 0x2e

    const/4 v7, 0x2

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_30

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x7

    if-lt v6, v7, :cond_2a

    const/16 v7, 0x9

    if-gt v6, v7, :cond_2a

    add-int/lit8 v6, v6, -0x3

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_2a

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LP7/c;->b:[Ljava/lang/String;

    invoke-static {v8, v6}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_29

    goto :goto_14

    :cond_29
    :goto_13
    const/4 v8, 0x1

    goto :goto_17

    :cond_2a
    const/4 v7, 0x2

    :goto_14
    sget-object v6, LP7/c;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_29

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_31

    move/from16 v6, v18

    move v9, v6

    :goto_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_2c

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v5, :cond_2b

    add-int/lit8 v9, v9, 0x1

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_2c
    move/from16 v6, v18

    move v10, v6

    :goto_16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v6, v11, :cond_2e

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_2d

    add-int/lit8 v10, v10, 0x1

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_2e
    if-ne v9, v10, :cond_2f

    move v6, v8

    goto :goto_18

    :cond_2f
    move/from16 v6, v18

    goto :goto_18

    :cond_30
    const/4 v7, 0x2

    goto :goto_13

    :goto_17
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v6, v4

    :cond_31
    :goto_18
    if-eqz v6, :cond_27

    :cond_32
    if-eqz v6, :cond_33

    return-void

    :cond_33
    new-instance v2, Ljavax/net/ssl/SSLException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hostname in certificate didn\'t match: <"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> !="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_34
    const-string v1, "Certificate for <"

    const-string v2, "> doesn\'t contain CN or DNS subjectAlt"

    invoke-static {v1, v0, v2}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljavax/net/ssl/SSLException;

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
