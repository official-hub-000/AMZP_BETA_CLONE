.class public final Lmyobfuscated/SO/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public static synthetic b(Lmyobfuscated/SO/b;Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;I)Lmyobfuscated/XO/b;
    .locals 10

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v9, p1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/SO/b;->a(Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;Ljava/lang/String;)Lmyobfuscated/XO/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIIIILmyobfuscated/Ei0/g;Ljava/lang/String;)Lmyobfuscated/XO/b;
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/SO/b;->a:Z

    if-eqz v0, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/SO/b;->b:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    move v2, p3

    goto :goto_0

    :cond_1
    move v2, p4

    :goto_0
    iget-boolean p2, p0, Lmyobfuscated/SO/b;->c:Z

    if-eqz p2, :cond_2

    move v3, p5

    goto :goto_1

    :cond_2
    move v3, p6

    :goto_1
    new-instance v0, Lmyobfuscated/XO/b;

    const/4 v6, 0x0

    const/16 v7, 0x20

    move-object v1, p1

    move-object v4, p7

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/XO/b;-><init>(Ljava/lang/String;IILmyobfuscated/Ei0/g;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
