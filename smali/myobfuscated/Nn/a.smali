.class public final synthetic Lmyobfuscated/Nn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nn/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Nn/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Nn/a;->a:I

    const-string v2, "tag"

    iget-object v3, v0, Lmyobfuscated/Nn/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lmyobfuscated/yl0/U;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/jl/j;

    const-string v6, "If-None-Match"

    iget-object v3, v3, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v3, v6}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v5, v1, v3}, Lmyobfuscated/jl/j;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    check-cast v3, Lmyobfuscated/yl0/d0;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lmyobfuscated/yl0/d0;->d:I

    iget-object v2, v3, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v4, "Etag"

    invoke-virtual {v2, v4}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v4, :cond_0

    move-object v9, v8

    goto :goto_0

    :cond_0
    move-object v9, v4

    :goto_0
    iget-object v3, v3, Lmyobfuscated/yl0/d0;->e:Lmyobfuscated/yl0/D;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lmyobfuscated/yl0/D;->a:Lokhttp3/TlsVersion;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object v10, v8

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/yl0/D;->b:Lmyobfuscated/yl0/q;

    iget-object v3, v3, Lmyobfuscated/yl0/q;->a:Ljava/lang/String;

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object v11, v8

    :goto_2
    const-string v3, "Server-Timing"

    invoke-virtual {v2, v3}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v14, v8

    goto :goto_3

    :cond_3
    move-object v14, v3

    :goto_3
    const-string v3, "cf-cache-status"

    invoke-virtual {v2, v3}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v13, v8

    goto :goto_4

    :cond_4
    move-object v13, v3

    :goto_4
    iget-object v2, v2, Lmyobfuscated/yl0/F;->a:[Ljava/lang/String;

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    int-to-long v3, v3

    array-length v8, v2

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v8, :cond_5

    aget-object v15, v2, v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 p1, v1

    int-to-long v0, v15

    add-long/2addr v3, v0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    goto :goto_5

    :cond_5
    move/from16 p1, v1

    new-instance v0, Lmyobfuscated/jl/n;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lmyobfuscated/jl/n;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    check-cast v3, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    const-string v2, "socialKey"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Pn/s;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Pn/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
