.class public final Lmyobfuscated/Kg0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;


# instance fields
.field public final a:Lmyobfuscated/Kg0/o;

.field public final b:Lmyobfuscated/Ak0/a;

.field public final c:Lmyobfuscated/Ak0/a;

.field public final d:Lmyobfuscated/Ak0/a;

.field public final e:Lmyobfuscated/Ak0/a;

.field public final f:Lmyobfuscated/Ak0/a;

.field public final g:Lmyobfuscated/Ak0/a;

.field public final h:Lmyobfuscated/Ak0/a;

.field public final i:Lmyobfuscated/Q9/c;

.field public final j:Lmyobfuscated/Ak0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kg0/o;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Q9/c;Lmyobfuscated/Ak0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kg0/q;->a:Lmyobfuscated/Kg0/o;

    iput-object p2, p0, Lmyobfuscated/Kg0/q;->b:Lmyobfuscated/Ak0/a;

    iput-object p3, p0, Lmyobfuscated/Kg0/q;->c:Lmyobfuscated/Ak0/a;

    iput-object p4, p0, Lmyobfuscated/Kg0/q;->d:Lmyobfuscated/Ak0/a;

    iput-object p5, p0, Lmyobfuscated/Kg0/q;->e:Lmyobfuscated/Ak0/a;

    iput-object p6, p0, Lmyobfuscated/Kg0/q;->f:Lmyobfuscated/Ak0/a;

    iput-object p7, p0, Lmyobfuscated/Kg0/q;->g:Lmyobfuscated/Ak0/a;

    iput-object p8, p0, Lmyobfuscated/Kg0/q;->h:Lmyobfuscated/Ak0/a;

    iput-object p9, p0, Lmyobfuscated/Kg0/q;->i:Lmyobfuscated/Q9/c;

    iput-object p10, p0, Lmyobfuscated/Kg0/q;->j:Lmyobfuscated/Ak0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/Kg0/l;

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->d:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmyobfuscated/Ng0/c;

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->e:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/yl0/Q;

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->f:Lmyobfuscated/Ak0/a;

    invoke-static {v1}, Lmyobfuscated/rk0/a;->a(Lmyobfuscated/Ak0/a;)Lmyobfuscated/rk0/a;

    move-result-object v11

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/gson/Gson;

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->h:Lmyobfuscated/Ak0/a;

    invoke-static {v1}, Lmyobfuscated/rk0/a;->a(Lmyobfuscated/Ak0/a;)Lmyobfuscated/rk0/a;

    move-result-object v13

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->i:Lmyobfuscated/Q9/c;

    invoke-virtual {v1}, Lmyobfuscated/Q9/c;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmyobfuscated/Rg0/d;

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->j:Lmyobfuscated/Ak0/a;

    invoke-static {v1}, Lmyobfuscated/rk0/a;->a(Lmyobfuscated/Ak0/a;)Lmyobfuscated/rk0/a;

    move-result-object v15

    iget-object v1, v0, Lmyobfuscated/Kg0/q;->a:Lmyobfuscated/Kg0/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/snapchat/kit/sdk/a;

    iget-object v3, v1, Lmyobfuscated/Kg0/o;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Kg0/o;->c:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Kg0/o;->d:Ljava/util/List;

    iget-object v6, v1, Lmyobfuscated/Kg0/o;->a:Landroid/content/Context;

    iget-object v0, v1, Lmyobfuscated/Kg0/o;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    iget-boolean v1, v1, Lmyobfuscated/Kg0/o;->g:Z

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/snapchat/kit/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lmyobfuscated/Kg0/l;Lmyobfuscated/Ng0/c;Lmyobfuscated/yl0/Q;Lmyobfuscated/rk0/a;Lcom/google/gson/Gson;Lmyobfuscated/rk0/a;Lmyobfuscated/Rg0/d;Lmyobfuscated/rk0/a;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)V

    return-object v2
.end method
