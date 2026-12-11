.class public Lmyobfuscated/da/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ba/g;

.field public final b:Lmyobfuscated/JA/a;

.field public final c:Lmyobfuscated/da/a;

.field public final d:Lmyobfuscated/cb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/da/b;->a:Lmyobfuscated/ba/g;

    iput-object p2, p0, Lmyobfuscated/da/b;->b:Lmyobfuscated/JA/a;

    new-instance p1, Lmyobfuscated/da/a;

    invoke-direct {p1}, Lmyobfuscated/da/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/da/b;->c:Lmyobfuscated/da/a;

    new-instance p1, Lmyobfuscated/cb0/c;

    const/16 p2, 0xd

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lmyobfuscated/cb0/c;-><init>(BI)V

    iput-object p1, p0, Lmyobfuscated/da/b;->d:Lmyobfuscated/cb0/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/c;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "config"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/da/b;->c:Lmyobfuscated/da/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput v2, v3, Lmyobfuscated/da/a;->a:I

    iput v2, v3, Lmyobfuscated/da/a;->b:I

    iput v2, v3, Lmyobfuscated/da/a;->c:I

    iput v2, v3, Lmyobfuscated/da/a;->d:I

    iput v2, v3, Lmyobfuscated/da/a;->e:I

    iget-object v2, v3, Lmyobfuscated/da/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v12, v3, Lmyobfuscated/da/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    iget-object v13, v3, Lmyobfuscated/da/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    if-nez p1, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v5, v1, Lmyobfuscated/ba/a;->m:Ljava/util/Set;

    iget-object v4, v1, Lmyobfuscated/ba/a;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/ba/a;->h:Ljava/util/Set;

    iget-object v8, v1, Lmyobfuscated/ba/a;->a:Ljava/lang/Integer;

    iget-object v9, v1, Lmyobfuscated/ba/a;->i:Ljava/util/Set;

    iget-object v10, v1, Lmyobfuscated/ba/a;->b:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v11}, Lmyobfuscated/da/a;->d(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    new-instance v5, Lmyobfuscated/fa/b;

    new-instance v14, Lmyobfuscated/fa/a;

    iget v15, v3, Lmyobfuscated/da/a;->a:I

    iget v6, v3, Lmyobfuscated/da/a;->b:I

    iget v7, v3, Lmyobfuscated/da/a;->c:I

    iget v8, v3, Lmyobfuscated/da/a;->d:I

    iget v3, v3, Lmyobfuscated/da/a;->e:I

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    move/from16 v19, v3

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-direct/range {v14 .. v22}, Lmyobfuscated/fa/a;-><init>(IIIIILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v5, v4, v14}, Lmyobfuscated/fa/b;-><init>(Lorg/json/JSONObject;Lmyobfuscated/fa/a;)V

    iget-object v2, v0, Lmyobfuscated/da/b;->d:Lmyobfuscated/cb0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lmyobfuscated/cb0/c;->G(Lmyobfuscated/fa/b;Lmyobfuscated/ba/a;)Lmyobfuscated/ba/e;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/da/b;->a:Lmyobfuscated/ba/g;

    invoke-interface {v1}, Lmyobfuscated/ba/e;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/ba/g;->b(Ljava/util/List;)V

    iget-object v2, v0, Lmyobfuscated/da/b;->b:Lmyobfuscated/JA/a;

    const-string v3, "EventDataValidation"

    invoke-static {v2, v3, v1}, Lmyobfuscated/fD/a;->B(Lmyobfuscated/JA/a;Ljava/lang/String;Lmyobfuscated/ba/e;)V

    new-instance v2, Lmyobfuscated/fa/c;

    invoke-virtual {v5}, Lmyobfuscated/fa/b;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/fa/c;-><init>(Lorg/json/JSONObject;Lmyobfuscated/ba/e;)V

    return-object v2
.end method
