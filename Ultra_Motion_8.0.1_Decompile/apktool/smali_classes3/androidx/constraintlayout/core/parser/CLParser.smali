.class public Landroidx/constraintlayout/core/parser/CLParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/parser/CLParser$TYPE;
    }
.end annotation


# static fields
.field static nr:Z


# instance fields
.field private n:Ljava/lang/String;

.field private rl:Z

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/parser/CLParser;->rl:Z

    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLParser;->n:Ljava/lang/String;

    return-void
.end method

.method private n(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;
    .locals 3

    sget-boolean v0, Landroidx/constraintlayout/core/parser/CLParser;->nr:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CREATE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-char v2, p5, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    move-object p3, v0

    goto :goto_1

    :pswitch_0
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLToken;->r([C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p3

    goto :goto_1

    :pswitch_1
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLKey;->U([C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p3

    goto :goto_1

    :pswitch_2
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLString;->r([C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p3

    goto :goto_1

    :pswitch_3
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLNumber;->r([C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p3

    goto :goto_1

    :pswitch_4
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLArray;->Xw([C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p3

    :goto_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :pswitch_5
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLObject;->Xw([C)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p3

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    return-object v0

    :cond_1
    iget p5, p0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    invoke-virtual {p3, p5}, Landroidx/constraintlayout/core/parser/CLElement;->HI(I)V

    if-eqz p4, :cond_2

    int-to-long p4, p2

    invoke-virtual {p3, p4, p5}, Landroidx/constraintlayout/core/parser/CLElement;->ck(J)V

    :cond_2
    instance-of p2, p1, Landroidx/constraintlayout/core/parser/CLContainer;

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/constraintlayout/core/parser/CLContainer;

    invoke-virtual {p3, p1}, Landroidx/constraintlayout/core/parser/CLElement;->az(Landroidx/constraintlayout/core/parser/CLContainer;)V

    :cond_3
    return-object p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static nr(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/core/parser/CLParser;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/parser/CLParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLParser;->t()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p0

    return-object p0
.end method

.method private rl(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;
    .locals 7

    const/16 v0, 0x9

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0xd

    if-eq p2, v0, :cond_2

    const/16 v0, 0x20

    if-eq p2, v0, :cond_2

    const/16 v0, 0x22

    if-eq p2, v0, :cond_6

    const/16 v0, 0x27

    if-eq p2, v0, :cond_6

    const/16 v0, 0x5b

    if-eq p2, v0, :cond_5

    const/16 v0, 0x5d

    if-eq p2, v0, :cond_3

    const/16 v0, 0x7b

    if-eq p2, v0, :cond_4

    const/16 v0, 0x7d

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    instance-of v0, p3, Landroidx/constraintlayout/core/parser/CLContainer;

    if-eqz v0, :cond_1

    instance-of v0, p3, Landroidx/constraintlayout/core/parser/CLObject;

    if-nez v0, :cond_1

    sget-object v4, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->Z:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    const/4 v5, 0x1

    move-object v1, p0

    move v3, p1

    move-object v2, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/constraintlayout/core/parser/CLParser;->n(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p1

    move-object v0, v1

    move v2, v3

    move-object p3, p1

    check-cast p3, Landroidx/constraintlayout/core/parser/CLToken;

    int-to-long v1, v2

    invoke-virtual {p3, p2, v1, v2}, Landroidx/constraintlayout/core/parser/CLToken;->o(CJ)Z

    move-result p4

    if-eqz p4, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Landroidx/constraintlayout/core/parser/CLParsingException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Landroidx/resourceinspection/annotation/og/qfEYuUHwj;->Vgi:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, "> at line "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    throw p1

    :cond_1
    move-object v0, p0

    move v2, p1

    move-object v1, p3

    move-object v5, p4

    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->o:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->n(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v0, p0

    move v2, p1

    move-object v1, p3

    move-object v5, p4

    const/4 p1, 0x1

    add-int/lit8 p2, v2, 0x1

    array-length p3, v5

    if-ge p2, p3, :cond_8

    aget-char p2, v5, p2

    const/16 p3, 0x2f

    if-ne p2, p3, :cond_8

    iput-boolean p1, v0, Landroidx/constraintlayout/core/parser/CLParser;->rl:Z

    return-object v1

    :pswitch_1
    move-object v0, p0

    :cond_2
    move-object v1, p3

    goto :goto_1

    :pswitch_2
    move-object v0, p0

    move v2, p1

    move-object v1, p3

    move-object v5, p4

    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->J2:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->n(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p1

    return-object p1

    :cond_3
    move v2, p1

    move-object v1, p3

    goto :goto_0

    :cond_4
    move v2, p1

    move-object v1, p3

    move-object v5, p4

    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->t:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    const/4 v4, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->n(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p1

    return-object p1

    :goto_0
    add-int/lit8 p1, v2, -0x1

    int-to-long p1, p1

    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    invoke-virtual {v1}, Landroidx/constraintlayout/core/parser/CLElement;->nr()Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p1

    int-to-long p2, v2

    invoke-virtual {p1, p2, p3}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    return-object p1

    :cond_5
    move v2, p1

    move-object v1, p3

    move-object v5, p4

    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->O:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    const/4 v4, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->n(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p1

    return-object p1

    :cond_6
    move v2, p1

    move-object v1, p3

    move-object v5, p4

    instance-of p1, v1, Landroidx/constraintlayout/core/parser/CLObject;

    if-eqz p1, :cond_7

    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->o:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    const/4 v4, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->n(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->r:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    const/4 v4, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->n(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public t()Landroidx/constraintlayout/core/parser/CLObject;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/core/parser/CLParser;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x1

    iput v3, v0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-ge v5, v2, :cond_2

    aget-char v8, v1, v5

    const/16 v9, 0x7b

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    if-ne v8, v6, :cond_1

    iget v6, v0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    add-int/2addr v6, v3

    iput v6, v0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_1
    if-eq v5, v7, :cond_1c

    invoke-static {v1}, Landroidx/constraintlayout/core/parser/CLObject;->Xw([C)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object v7

    iget v8, v0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLElement;->HI(I)V

    int-to-long v8, v5

    invoke-virtual {v7, v8, v9}, Landroidx/constraintlayout/core/parser/CLElement;->ck(J)V

    add-int/2addr v5, v3

    move-object v8, v7

    :goto_2
    if-ge v5, v2, :cond_6

    aget-char v9, v1, v5

    if-ne v9, v6, :cond_3

    iget v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    add-int/2addr v10, v3

    iput v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    :cond_3
    iget-boolean v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->rl:Z

    if-eqz v10, :cond_5

    if-ne v9, v6, :cond_4

    iput-boolean v4, v0, Landroidx/constraintlayout/core/parser/CLParser;->rl:Z

    goto :goto_3

    :cond_4
    move/from16 v16, v3

    goto/16 :goto_7

    :cond_5
    :goto_3
    if-nez v8, :cond_7

    :cond_6
    move/from16 v16, v3

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->qie()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-direct {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->rl(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    :cond_8
    :goto_4
    move/from16 v16, v3

    goto/16 :goto_6

    :cond_9
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLObject;

    const/16 v11, 0x7d

    if-eqz v10, :cond_b

    if-ne v9, v11, :cond_a

    add-int/lit8 v9, v5, -0x1

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    goto :goto_4

    :cond_a
    invoke-direct {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->rl(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    goto :goto_4

    :cond_b
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLArray;

    const/16 v12, 0x5d

    if-eqz v10, :cond_d

    if-ne v9, v12, :cond_c

    add-int/lit8 v9, v5, -0x1

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    goto :goto_4

    :cond_c
    invoke-direct {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->rl(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    goto :goto_4

    :cond_d
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLString;

    const-wide/16 v13, 0x1

    if-eqz v10, :cond_e

    iget-wide v10, v8, Landroidx/constraintlayout/core/parser/CLElement;->t:J

    long-to-int v12, v10

    aget-char v12, v1, v12

    if-ne v12, v9, :cond_8

    add-long/2addr v10, v13

    invoke-virtual {v8, v10, v11}, Landroidx/constraintlayout/core/parser/CLElement;->ck(J)V

    add-int/lit8 v9, v5, -0x1

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    goto :goto_4

    :cond_e
    instance-of v15, v8, Landroidx/constraintlayout/core/parser/CLToken;

    if-eqz v15, :cond_10

    move-object v15, v8

    check-cast v15, Landroidx/constraintlayout/core/parser/CLToken;

    move/from16 v16, v3

    int-to-long v3, v5

    invoke-virtual {v15, v9, v3, v4}, Landroidx/constraintlayout/core/parser/CLToken;->o(CJ)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    new-instance v1, Landroidx/constraintlayout/core/parser/CLParsingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parsing incorrect token "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Landroidx/constraintlayout/core/parser/CLElement;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at line "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroidx/constraintlayout/core/parser/CLParser;->t:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v15}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    throw v1

    :cond_10
    move/from16 v16, v3

    :goto_5
    instance-of v3, v8, Landroidx/constraintlayout/core/parser/CLKey;

    if-nez v3, :cond_11

    if-eqz v10, :cond_13

    :cond_11
    iget-wide v3, v8, Landroidx/constraintlayout/core/parser/CLElement;->t:J

    long-to-int v10, v3

    aget-char v10, v1, v10

    const/16 v15, 0x27

    if-eq v10, v15, :cond_12

    const/16 v15, 0x22

    if-ne v10, v15, :cond_13

    :cond_12
    if-ne v10, v9, :cond_13

    add-long/2addr v3, v13

    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->ck(J)V

    add-int/lit8 v3, v5, -0x1

    int-to-long v3, v3

    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    :cond_13
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->qie()Z

    move-result v3

    if-nez v3, :cond_16

    if-eq v9, v11, :cond_14

    if-eq v9, v12, :cond_14

    const/16 v3, 0x2c

    if-eq v9, v3, :cond_14

    const/16 v3, 0x20

    if-eq v9, v3, :cond_14

    const/16 v3, 0x9

    if-eq v9, v3, :cond_14

    const/16 v3, 0xd

    if-eq v9, v3, :cond_14

    if-eq v9, v6, :cond_14

    const/16 v3, 0x3a

    if-ne v9, v3, :cond_16

    :cond_14
    add-int/lit8 v3, v5, -0x1

    int-to-long v3, v3

    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    if-eq v9, v11, :cond_15

    if-ne v9, v12, :cond_16

    :cond_15
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->nr()Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    instance-of v9, v8, Landroidx/constraintlayout/core/parser/CLKey;

    if-eqz v9, :cond_16

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->nr()Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    :cond_16
    :goto_6
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->qie()Z

    move-result v3

    if-eqz v3, :cond_18

    instance-of v3, v8, Landroidx/constraintlayout/core/parser/CLKey;

    if-eqz v3, :cond_17

    move-object v3, v8

    check-cast v3, Landroidx/constraintlayout/core/parser/CLKey;

    iget-object v3, v3, Landroidx/constraintlayout/core/parser/CLContainer;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_18

    :cond_17
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->nr()Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    :cond_18
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v16

    const/4 v4, 0x0

    goto/16 :goto_2

    :goto_8
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->qie()Z

    move-result v1

    if-nez v1, :cond_1a

    instance-of v1, v8, Landroidx/constraintlayout/core/parser/CLString;

    if-eqz v1, :cond_19

    iget-wide v3, v8, Landroidx/constraintlayout/core/parser/CLElement;->t:J

    long-to-int v1, v3

    add-int/lit8 v1, v1, 0x1

    int-to-long v3, v1

    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->ck(J)V

    :cond_19
    add-int/lit8 v1, v2, -0x1

    int-to-long v3, v1

    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->ty(J)V

    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->nr()Landroidx/constraintlayout/core/parser/CLElement;

    move-result-object v8

    goto :goto_8

    :cond_1a
    sget-boolean v1, Landroidx/constraintlayout/core/parser/CLParser;->nr:Z

    if-eqz v1, :cond_1b

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Root: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLObject;->Ik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1b
    return-object v7

    :cond_1c
    new-instance v1, Landroidx/constraintlayout/core/parser/CLParsingException;

    const-string v2, "invalid json content"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    throw v1
.end method
