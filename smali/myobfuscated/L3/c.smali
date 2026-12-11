.class public final Lmyobfuscated/L3/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/U3/d;

.field public final d:Lmyobfuscated/FC/j;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Landroidx/room/RoomDatabase$JournalMode;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Landroid/content/Intent;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/Set;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/io/File;

.field public final p:Ljava/util/concurrent/Callable;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Z

.field public final t:Lmyobfuscated/T3/b;

.field public final u:Lmyobfuscated/Gk0/h;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U3/d;Lmyobfuscated/FC/j;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLmyobfuscated/T3/b;Lmyobfuscated/Gk0/h;)V
    .locals 3

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    const-string v2, "context"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "migrationContainer"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "journalMode"

    invoke-static {p7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "queryExecutor"

    invoke-static {p8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transactionExecutor"

    invoke-static {p9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typeConverters"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "autoMigrationSpecs"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L3/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/L3/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/L3/c;->c:Lmyobfuscated/U3/d;

    iput-object p4, p0, Lmyobfuscated/L3/c;->d:Lmyobfuscated/FC/j;

    iput-object p5, p0, Lmyobfuscated/L3/c;->e:Ljava/util/List;

    iput-boolean p6, p0, Lmyobfuscated/L3/c;->f:Z

    iput-object p7, p0, Lmyobfuscated/L3/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    iput-object p8, p0, Lmyobfuscated/L3/c;->h:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lmyobfuscated/L3/c;->i:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lmyobfuscated/L3/c;->j:Landroid/content/Intent;

    iput-boolean p11, p0, Lmyobfuscated/L3/c;->k:Z

    move p1, p12

    iput-boolean p1, p0, Lmyobfuscated/L3/c;->l:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lmyobfuscated/L3/c;->m:Ljava/util/Set;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/L3/c;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/L3/c;->o:Ljava/io/File;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/L3/c;->p:Ljava/util/concurrent/Callable;

    iput-object v0, p0, Lmyobfuscated/L3/c;->q:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/L3/c;->r:Ljava/util/List;

    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/L3/c;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/L3/c;->t:Lmyobfuscated/T3/b;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmyobfuscated/L3/c;->u:Lmyobfuscated/Gk0/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/L3/c;->v:Z

    return-void
.end method
