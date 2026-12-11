.class public final Lmyobfuscated/J2/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g3/i;


# instance fields
.field public final a:Lmyobfuscated/o2/w;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/J2/z;->a:Lmyobfuscated/o2/w;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J2/z;->a:Lmyobfuscated/o2/w;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public synthetic d(I[BI)Lmyobfuscated/g3/d;
    .locals 0

    invoke-static {p0, p2, p3}, Lmyobfuscated/dl0/h0;->m(Lmyobfuscated/g3/i;[BI)Lmyobfuscated/g3/b;

    move-result-object p1

    return-object p1
.end method

.method public l([BIILmyobfuscated/g3/h;Lmyobfuscated/o2/j;)V
    .locals 16

    move/from16 v0, p2

    add-int v1, v0, p3

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/J2/z;->a:Lmyobfuscated/o2/w;

    move-object/from16 v4, p1

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/o2/w;->H(I[B)V

    invoke-virtual {v3, v0}, Lmyobfuscated/o2/w;->J(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/16 v6, 0x8

    if-lt v0, v6, :cond_0

    move v0, v4

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    const-string v7, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v0, v7}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v0

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v7

    const v8, 0x76747463

    if-ne v7, v8, :cond_7

    add-int/lit8 v0, v0, -0x8

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v8

    :cond_1
    :goto_2
    if-lez v0, :cond_4

    if-lt v0, v6, :cond_2

    move v10, v4

    goto :goto_3

    :cond_2
    move v10, v1

    :goto_3
    const-string v11, "Incomplete vtt cue box header found."

    invoke-static {v10, v11}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v10

    invoke-virtual {v3}, Lmyobfuscated/o2/w;->k()I

    move-result v11

    add-int/lit8 v0, v0, -0x8

    sub-int/2addr v10, v6

    iget-object v12, v3, Lmyobfuscated/o2/w;->a:[B

    iget v13, v3, Lmyobfuscated/o2/w;->b:I

    sget-object v14, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    new-instance v14, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v12, v13, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v3, v10}, Lmyobfuscated/o2/w;->K(I)V

    sub-int/2addr v0, v10

    const v10, 0x73747467

    if-ne v11, v10, :cond_3

    new-instance v9, Lmyobfuscated/bg/g;

    invoke-direct {v9}, Lmyobfuscated/bg/g;-><init>()V

    invoke-static {v14, v9}, Lmyobfuscated/p3/h;->e(Ljava/lang/String;Lmyobfuscated/bg/g;)V

    invoke-virtual {v9}, Lmyobfuscated/bg/g;->b()Lmyobfuscated/n2/a;

    move-result-object v9

    goto :goto_2

    :cond_3
    const v10, 0x7061796c

    if-ne v11, v10, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v7, v8, v10}, Lmyobfuscated/p3/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v8

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    if-eqz v9, :cond_6

    iput-object v8, v9, Lmyobfuscated/n2/a;->a:Ljava/lang/CharSequence;

    iput-object v7, v9, Lmyobfuscated/n2/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Lmyobfuscated/n2/a;->a()Lmyobfuscated/n2/b;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, Lmyobfuscated/p3/h;->a:Ljava/util/regex/Pattern;

    new-instance v0, Lmyobfuscated/bg/g;

    invoke-direct {v0}, Lmyobfuscated/bg/g;-><init>()V

    iput-object v8, v0, Lmyobfuscated/bg/g;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lmyobfuscated/bg/g;->b()Lmyobfuscated/n2/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/n2/a;->a()Lmyobfuscated/n2/b;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v0, v0, -0x8

    invoke-virtual {v3, v0}, Lmyobfuscated/o2/w;->K(I)V

    goto/16 :goto_0

    :cond_8
    new-instance v4, Lmyobfuscated/g3/a;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/g3/a;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v4}, Lmyobfuscated/o2/j;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic reset()V
    .locals 0

    return-void
.end method
