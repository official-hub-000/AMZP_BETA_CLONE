.class public Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$InsertCharContext;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    const/16 v3, 0x26

    if-nez p1, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p1, :cond_2

    new-instance v0, Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$InsertCharContext;

    invoke-direct {v0, v4}, Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$InsertCharContext;-><init>(Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$1;)V

    move-object v4, v0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_10

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v10, 0x3b

    const/4 v9, -0x1

    if-ne v0, v3, :cond_9

    add-int/lit8 v0, v5, 0x1

    if-ge v0, v2, :cond_9

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0x23

    if-ne v6, v0, :cond_9

    add-int/lit8 v8, v5, 0x2

    move v6, v8

    :goto_1
    if-ge v6, v2, :cond_8

    add-int/lit8 v0, v8, 0xa

    add-int/lit8 v0, v0, 0x1

    if-ge v6, v0, :cond_8

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_7

    :goto_2
    if-ne v6, v9, :cond_5

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {v4, v1, p1}, Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$InsertCharContext;->InsertExtraChar(Ljava/lang/StringBuilder;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x78

    if-ne v7, v0, :cond_6

    add-int/lit8 v0, v5, 0x3

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x10

    invoke-static {v7, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_6
    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xa

    invoke-static {v7, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    const/4 v6, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_f

    add-int/lit8 v8, v5, 0x1

    if-ge v8, v2, :cond_f

    move v6, v8

    :goto_5
    if-ge v6, v2, :cond_c

    add-int/lit8 v0, v5, 0x7

    add-int/lit8 v0, v0, 0x1

    if-ge v6, v0, :cond_c

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v10, :cond_a

    :goto_6
    if-ne v6, v9, :cond_e

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    const/16 v0, 0x41

    if-lt v7, v0, :cond_b

    const/16 v0, 0x5a

    if-le v7, v0, :cond_d

    :cond_b
    const/16 v0, 0x61

    if-lt v7, v0, :cond_c

    const/16 v0, 0x7a

    if-le v7, v0, :cond_d

    :cond_c
    const/4 v6, -0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils;->decodeEntity(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    int-to-char v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7
    move v5, v6

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static decodeCSSContent(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    const/16 v5, 0x5c

    if-nez p1, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p1, :cond_2

    new-instance v0, Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$InsertCharContext;

    invoke-direct {v0, v6}, Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$InsertCharContext;-><init>(Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$1;)V

    move-object v6, v0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_9

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_7

    add-int/lit8 v8, v2, 0x1

    if-ge v8, v4, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    if-ge v8, v4, :cond_6

    add-int/lit8 v0, v2, 0x5

    if-ge v8, v0, :cond_6

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_3

    const/16 v0, 0x39

    if-le v1, v0, :cond_5

    :cond_3
    const/16 v0, 0x41

    if-lt v1, v0, :cond_4

    const/16 v0, 0x5a

    if-le v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x61

    if-lt v1, v0, :cond_6

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_6

    :cond_5
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {v6, v3, p1}, Lcom/lynx/tasm/behavior/utils/UnicodeFontUtils$InsertCharContext;->InsertExtraChar(Ljava/lang/StringBuilder;I)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static decodeEntity(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x26

    const/16 v3, 0x22

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return v2

    :sswitch_0
    const-string v0, "Dagger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "times"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "sbquo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "rsquo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v0, "rdquo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_5
    const-string v0, "prime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_6
    const-string v0, "oline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_7
    const-string v0, "ndash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_8
    const-string v0, "mdash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_9
    const-string v0, "lsquo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_a
    const-string v0, "ldquo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_b
    const-string v0, "imacr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_c
    const-string v0, "frasl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_d
    const-string v0, "emacr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_e
    const-string v0, "caron"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "bdquo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "amacr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "Prime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "zwnj"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "quot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "nbsp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "mldr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x18

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "ensp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "emsp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "darr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "copy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "bull"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "zwj"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "rlm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "lrm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "amp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "lt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "le"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "gt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "ge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "thinsp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "rsaquo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "permil"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "middot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "lsaquo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "igrave"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "iacute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "hellip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_1
    const/16 v0, 0x2026

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "dagger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "cacute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "agrave"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2
    :pswitch_0
    const/16 v0, 0x2021

    return v0

    :cond_3
    :pswitch_1
    const/16 v0, 0xd7

    return v0

    :cond_4
    :pswitch_2
    const/16 v0, 0x201a

    return v0

    :cond_5
    :pswitch_3
    const/16 v0, 0x2019

    return v0

    :cond_6
    :pswitch_4
    const/16 v0, 0x201d

    return v0

    :cond_7
    :pswitch_5
    const/16 v0, 0x2032

    return v0

    :cond_8
    :pswitch_6
    const/16 v0, 0x203e

    return v0

    :cond_9
    :pswitch_7
    const/16 v0, 0x2013

    return v0

    :cond_a
    :pswitch_8
    const/16 v0, 0x2014

    return v0

    :cond_b
    :pswitch_9
    const/16 v0, 0x2018

    return v0

    :cond_c
    :pswitch_a
    const/16 v0, 0x201c

    return v0

    :cond_d
    :pswitch_b
    const/16 v0, 0x12b

    return v0

    :cond_e
    :pswitch_c
    const/16 v0, 0x2044

    return v0

    :cond_f
    :pswitch_d
    const/16 v0, 0x113

    return v0

    :cond_10
    :pswitch_e
    const/16 v0, 0x2c7

    return v0

    :cond_11
    :pswitch_f
    const/16 v0, 0x201e

    return v0

    :cond_12
    :pswitch_10
    const/16 v0, 0x101

    return v0

    :cond_13
    :pswitch_11
    const/16 v0, 0x2033

    return v0

    :cond_14
    :pswitch_12
    const/16 v0, 0x200c

    return v0

    :cond_15
    :pswitch_13
    return v3

    :cond_16
    :pswitch_14
    const/16 v0, 0xa0

    return v0

    :pswitch_15
    return v0

    :cond_17
    :pswitch_16
    const/16 v0, 0x2002

    return v0

    :cond_18
    :pswitch_17
    const/16 v0, 0x2003

    return v0

    :cond_19
    :pswitch_18
    const/16 v0, 0x2193

    return v0

    :cond_1a
    :pswitch_19
    const/16 v0, 0xa9

    return v0

    :cond_1b
    :pswitch_1a
    const/16 v0, 0x2022

    return v0

    :cond_1c
    :pswitch_1b
    const/16 v0, 0x200d

    return v0

    :cond_1d
    :pswitch_1c
    const/16 v0, 0x200f

    return v0

    :cond_1e
    :pswitch_1d
    const/16 v0, 0x200e

    return v0

    :cond_1f
    :pswitch_1e
    return v4

    :cond_20
    :pswitch_1f
    const/16 v0, 0x3c

    return v0

    :cond_21
    :pswitch_20
    const/16 v0, 0x2264

    return v0

    :cond_22
    :pswitch_21
    const/16 v0, 0x3e

    return v0

    :cond_23
    :pswitch_22
    const/16 v0, 0x2265

    return v0

    :cond_24
    :pswitch_23
    const/16 v0, 0x2009

    return v0

    :cond_25
    :pswitch_24
    const/16 v0, 0x203a

    return v0

    :cond_26
    :pswitch_25
    const/16 v0, 0x2030

    return v0

    :cond_27
    :pswitch_26
    const/16 v0, 0xb7

    return v0

    :cond_28
    :pswitch_27
    const/16 v0, 0x2039

    return v0

    :cond_29
    :pswitch_28
    const/16 v0, 0xec

    return v0

    :cond_2a
    :pswitch_29
    const/16 v0, 0xed

    return v0

    :pswitch_2a
    return v0

    :cond_2b
    :pswitch_2b
    const/16 v0, 0x2020

    return v0

    :cond_2c
    :pswitch_2c
    const/16 v0, 0x107

    return v0

    :cond_2d
    :pswitch_2d
    const/16 v0, 0xe0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x549929bc -> :sswitch_2d
        -0x518a8c3f -> :sswitch_2c
        -0x4fd41876 -> :sswitch_2b
        -0x48c5fedc -> :sswitch_2a
        -0x474d7885 -> :sswitch_29
        -0x46f264c4 -> :sswitch_28
        -0x41323f2f -> :sswitch_27
        -0x400925ff -> :sswitch_26
        -0x3b1c7bed -> :sswitch_25
        -0x36f52b75 -> :sswitch_24
        -0x3422e54a -> :sswitch_23
        0xcde -> :sswitch_22
        0xced -> :sswitch_21
        0xd79 -> :sswitch_20
        0xd88 -> :sswitch_1f
        0x179c4 -> :sswitch_1e
        0x1a3a7 -> :sswitch_1d
        0x1b973 -> :sswitch_1c
        0x1d8cd -> :sswitch_1b
        0x2e5113 -> :sswitch_1a
        0x2eaf75 -> :sswitch_19
        0x2eef7d -> :sswitch_18
        0x2f9105 -> :sswitch_17
        0x2f94c6 -> :sswitch_16
        0x332e6d -> :sswitch_15
        0x337f11 -> :sswitch_14
        0x352309 -> :sswitch_13
        0x3941b9 -> :sswitch_12
        0x49cc25f -> :sswitch_11
        0x589ece4 -> :sswitch_10
        0x5942b49 -> :sswitch_f
        0x5a0e8b3 -> :sswitch_e
        0x5c24ae8 -> :sswitch_d
        0x5d2aa2e -> :sswitch_c
        0x5faa8ec -> :sswitch_b
        0x6211653 -> :sswitch_a
        0x627e7e4 -> :sswitch_9
        0x62ef17f -> :sswitch_8
        0x63d0900 -> :sswitch_7
        0x64ee0e3 -> :sswitch_6
        0x65fb27f -> :sswitch_5
        0x675a359 -> :sswitch_4
        0x67c74ea -> :sswitch_3
        0x682d21c -> :sswitch_2
        0x6940746 -> :sswitch_1
        0x7990d3aa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
