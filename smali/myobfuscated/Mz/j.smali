.class public abstract Lmyobfuscated/Mz/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lmyobfuscated/ML/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/ML/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v2}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v2

    new-instance v4, Lmyobfuscated/ML/a;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v4}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v4

    new-instance v6, Lmyobfuscated/ML/a;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v6}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v6

    new-instance v8, Lmyobfuscated/ML/a;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v8}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v8

    new-instance v10, Lmyobfuscated/ML/a;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v10}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v10

    new-instance v12, Lmyobfuscated/ML/a;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v12}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v12

    sput-object v12, Lmyobfuscated/Mz/j;->a:Lmyobfuscated/pm0/a;

    new-instance v12, Lmyobfuscated/ML/a;

    const/16 v14, 0x8

    invoke-direct {v12, v14}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v12}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v12

    new-instance v15, Lmyobfuscated/ML/a;

    move/from16 v16, v1

    const/16 v1, 0x9

    invoke-direct {v15, v1}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v15}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v15

    move/from16 v17, v1

    new-instance v1, Lmyobfuscated/ML/a;

    move/from16 v18, v3

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lmyobfuscated/ML/a;-><init>(I)V

    invoke-static {v1}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v1

    new-array v3, v3, [Lmyobfuscated/pm0/a;

    const/16 v19, 0x0

    aput-object v0, v3, v19

    aput-object v2, v3, v16

    aput-object v4, v3, v18

    aput-object v6, v3, v5

    aput-object v8, v3, v7

    aput-object v10, v3, v9

    aput-object v12, v3, v11

    aput-object v15, v3, v13

    aput-object v1, v3, v14

    sget-object v0, Lmyobfuscated/DX/b;->a:Lmyobfuscated/pm0/a;

    aput-object v0, v3, v17

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Mz/j;->b:Ljava/util/List;

    return-void
.end method
