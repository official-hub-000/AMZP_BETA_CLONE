.class public final Lmyobfuscated/sl0/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/sl0/y;

.field public static final b:Lmyobfuscated/sl0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/sl0/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/sl0/y;->a:Lmyobfuscated/sl0/y;

    new-instance v0, Lmyobfuscated/sl0/r0;

    const-string v1, "kotlin.time.Duration"

    sget-object v2, Lmyobfuscated/ql0/g;->l:Lmyobfuscated/ql0/g;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sl0/r0;-><init>(Ljava/lang/String;Lmyobfuscated/ql0/h;)V

    sput-object v0, Lmyobfuscated/sl0/y;->b:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    sget v0, Lmyobfuscated/bl0/a;->d:I

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/b6/a;->M(Ljava/lang/String;)J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/bl0/a;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/bl0/a;-><init>(J)V

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/y;->b:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lmyobfuscated/bl0/a;

    iget-wide v0, v0, Lmyobfuscated/bl0/a;->a:J

    sget v2, Lmyobfuscated/bl0/a;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    const/16 v6, 0x2d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v6, "PT"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v2, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/bl0/a;->k(J)J

    move-result-wide v6

    goto :goto_0

    :cond_1
    move-wide v6, v0

    :goto_0
    sget-object v2, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v2}, Lmyobfuscated/bl0/a;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    invoke-static {v6, v7}, Lmyobfuscated/bl0/a;->f(J)Z

    move-result v2

    const/16 v10, 0x3c

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    move v2, v11

    goto :goto_1

    :cond_2
    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v2}, Lmyobfuscated/bl0/a;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v12

    int-to-long v14, v10

    rem-long/2addr v12, v14

    long-to-int v2, v12

    :goto_1
    invoke-static {v6, v7}, Lmyobfuscated/bl0/a;->f(J)Z

    move-result v12

    if-eqz v12, :cond_3

    move v10, v11

    goto :goto_2

    :cond_3
    sget-object v12, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v12}, Lmyobfuscated/bl0/a;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v12

    int-to-long v14, v10

    rem-long/2addr v12, v14

    long-to-int v10, v12

    :goto_2
    invoke-static {v6, v7}, Lmyobfuscated/bl0/a;->e(J)I

    move-result v6

    invoke-static {v0, v1}, Lmyobfuscated/bl0/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v8, 0x9184e729fffL

    :cond_4
    cmp-long v0, v8, v4

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v11

    :goto_3
    if-nez v10, :cond_7

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move v4, v11

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v1

    :goto_5
    if-nez v2, :cond_8

    if-eqz v4, :cond_9

    if-eqz v0, :cond_9

    :cond_8
    move v11, v1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x48

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x4d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v4, :cond_c

    if-nez v0, :cond_d

    if-nez v11, :cond_d

    :cond_c
    const-string v7, "S"

    const/4 v8, 0x1

    move v5, v6

    const/16 v6, 0x9

    move v4, v10

    invoke-static/range {v3 .. v8}, Lmyobfuscated/bl0/a;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void
.end method
