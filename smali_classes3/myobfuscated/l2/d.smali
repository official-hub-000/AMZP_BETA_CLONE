.class public final Lmyobfuscated/l2/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rd/d;
.implements Lmyobfuscated/n20/b;
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/bM/l;
.implements Lmyobfuscated/lj0/b;
.implements Lio/jsonwebtoken/SigningKeyResolver;
.implements Lmyobfuscated/o9/f;
.implements Lmyobfuscated/ok/a;
.implements Lmyobfuscated/F1/B;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/l2/d;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/FE/a;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/FE/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/ol/e;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p1, v0, v0, v1, v1}, Lmyobfuscated/ol/e;-><init>(FFII)V

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/oE/j;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lmyobfuscated/oE/j;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    new-instance p1, Lmyobfuscated/lz/e;

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Lmyobfuscated/lz/e;-><init>(ZI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0x16 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/l2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/l2/d;->a:I

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/A3/f;

    invoke-direct {v0, p1}, Lmyobfuscated/A3/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lmyobfuscated/A3/f;->a()Lmyobfuscated/A3/i;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l2/d;->a:I

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/e;)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/l2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ef0/c;->v(Landroid/media/AudioAttributes$Builder;)V

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lmyobfuscated/l2/c;->b(Landroid/media/AudioAttributes$Builder;)V

    invoke-static {p1}, Lmyobfuscated/l2/c;->a(Landroid/media/AudioAttributes$Builder;)V

    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lmyobfuscated/V3/c;)V
    .locals 1

    new-instance v0, Lmyobfuscated/W3/a;

    invoke-direct {v0, p0}, Lmyobfuscated/W3/a;-><init>(Lmyobfuscated/U3/a;)V

    invoke-static {v0}, Lmyobfuscated/O1/c;->u(Lmyobfuscated/T3/a;)V

    return-void
.end method

.method public static C(Lmyobfuscated/V3/c;)Lmyobfuscated/L3/z;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Lmyobfuscated/R3/b;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x1

    const-string v5, "work_spec_id"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "work_spec_id"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x2

    const-string v7, "prerequisite_id"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "prerequisite_id"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Lmyobfuscated/R3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v12, "id"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v7, "WorkSpec"

    const-string v8, "CASCADE"

    const-string v9, "CASCADE"

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/R3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v13, Lmyobfuscated/R3/c;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v14, "WorkSpec"

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/R3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Lmyobfuscated/R3/d;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "ASC"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_Dependency_work_spec_id"

    const/4 v13, 0x0

    invoke-direct {v7, v11, v8, v10, v13}, Lmyobfuscated/R3/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmyobfuscated/R3/d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "index_Dependency_prerequisite_id"

    invoke-direct {v7, v10, v3, v8, v13}, Lmyobfuscated/R3/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/R3/e;

    const-string v7, "Dependency"

    invoke-direct {v3, v7, v1, v5, v6}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v7}, Lmyobfuscated/R3/e;->a(Lmyobfuscated/V3/c;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "\n Found:\n"

    if-nez v5, :cond_0

    new-instance v0, Lmyobfuscated/L3/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v13}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x20

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x1

    const-string v16, "id"

    const-string v17, "TEXT"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v17, "state"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "state"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v17, 0x0

    const-string v18, "worker_class_name"

    const-string v19, "TEXT"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v3, v16

    const-string v5, "worker_class_name"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "input_merger_class_name"

    const-string v17, "TEXT"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "input_merger_class_name"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-string v17, "input"

    const-string v18, "BLOB"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "input"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v17, 0x0

    const-string v18, "output"

    const-string v19, "BLOB"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v3, v16

    const-string v5, "output"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "initial_delay"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "initial_delay"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-string v17, "interval_duration"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "interval_duration"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v17, 0x0

    const-string v18, "flex_duration"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v3, v16

    const-string v5, "flex_duration"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "run_attempt_count"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "run_attempt_count"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-string v17, "backoff_policy"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "backoff_policy"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v17, 0x0

    const-string v18, "backoff_delay_duration"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v3, v16

    const-string v5, "backoff_delay_duration"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const-string v18, "-1"

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "last_enqueue_time"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "last_enqueue_time"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-string v17, "minimum_retention_duration"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "minimum_retention_duration"

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v17, 0x0

    const-string v18, "schedule_requested_at"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v5, v16

    const-string v7, "schedule_requested_at"

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "run_in_foreground"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "run_in_foreground"

    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-string v17, "out_of_quota_policy"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "out_of_quota_policy"

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const-string v20, "0"

    const/16 v17, 0x0

    const-string v18, "period_count"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v5, v16

    const-string v8, "period_count"

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const-string v18, "0"

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "generation"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "generation"

    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const-string v19, "9223372036854775807"

    const/16 v16, 0x0

    const-string v17, "next_schedule_time_override"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "next_schedule_time_override"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const-string v20, "0"

    const/16 v17, 0x0

    const-string v18, "next_schedule_time_override_generation"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v8, v16

    const-string v10, "next_schedule_time_override_generation"

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const-string v18, "-256"

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "stop_reason"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "stop_reason"

    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const-string v17, "trace_tag"

    const-string v18, "TEXT"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "trace_tag"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v17, 0x0

    const-string v18, "required_network_type"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v8, v16

    const-string v10, "required_network_type"

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const-string v18, "x\'\'"

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "required_network_request"

    const-string v17, "BLOB"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "required_network_request"

    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-string v17, "requires_charging"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "requires_charging"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v17, 0x0

    const-string v18, "requires_device_idle"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v8, v16

    const-string v10, "requires_device_idle"

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "requires_battery_not_low"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "requires_battery_not_low"

    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-string v17, "requires_storage_not_low"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "requires_storage_not_low"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v17, 0x0

    const-string v18, "trigger_content_update_delay"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v8, v16

    const-string v10, "trigger_content_update_delay"

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-string v16, "trigger_max_content_delay"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "trigger_max_content_delay"

    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-string v17, "content_uri_triggers"

    const-string v18, "BLOB"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v8, "content_uri_triggers"

    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v11, Lmyobfuscated/R3/d;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_WorkSpec_schedule_requested_at"

    invoke-direct {v11, v15, v7, v14, v13}, Lmyobfuscated/R3/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmyobfuscated/R3/d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v14, "index_WorkSpec_last_enqueue_time"

    invoke-direct {v7, v14, v3, v11, v13}, Lmyobfuscated/R3/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/R3/e;

    const-string v7, "WorkSpec"

    invoke-direct {v3, v7, v1, v8, v10}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v7}, Lmyobfuscated/R3/e;->a(Lmyobfuscated/V3/c;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v0, Lmyobfuscated/L3/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v13}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x1

    const-string v16, "tag"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "tag"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x2

    const-string v17, "work_spec_id"

    const-string v18, "TEXT"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v15, "WorkSpec"

    const-string v16, "CASCADE"

    const-string v17, "CASCADE"

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/R3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Lmyobfuscated/R3/d;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "index_WorkTag_work_spec_id"

    invoke-direct {v10, v15, v11, v14, v13}, Lmyobfuscated/R3/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, Lmyobfuscated/R3/e;

    const-string v11, "WorkTag"

    invoke-direct {v10, v11, v1, v3, v8}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v11}, Lmyobfuscated/R3/e;->a(Lmyobfuscated/V3/c;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Lmyobfuscated/L3/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v13}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x1

    const-string v16, "work_spec_id"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const-string v19, "0"

    const/16 v21, 0x1

    const/16 v16, 0x2

    const-string v17, "generation"

    const-string v18, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v17, 0x0

    const-string v18, "system_id"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v3, v16

    const-string v5, "system_id"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v15, "WorkSpec"

    const-string v16, "CASCADE"

    const-string v17, "CASCADE"

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/R3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lmyobfuscated/R3/e;

    const-string v10, "SystemIdInfo"

    invoke-direct {v8, v10, v1, v3, v5}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v10}, Lmyobfuscated/R3/e;->a(Lmyobfuscated/V3/c;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Lmyobfuscated/L3/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v13}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x1

    const-string v16, "name"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "name"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x2

    const-string v17, "work_spec_id"

    const-string v18, "TEXT"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v15, "WorkSpec"

    const-string v16, "CASCADE"

    const-string v17, "CASCADE"

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/R3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lmyobfuscated/R3/d;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_WorkName_work_spec_id"

    invoke-direct {v8, v11, v10, v9, v13}, Lmyobfuscated/R3/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmyobfuscated/R3/e;

    const-string v9, "WorkName"

    invoke-direct {v8, v9, v1, v3, v5}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v9}, Lmyobfuscated/R3/e;->a(Lmyobfuscated/V3/c;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v0, Lmyobfuscated/L3/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v13}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x1

    const-string v16, "work_spec_id"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v17, "progress"

    const-string v18, "BLOB"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "progress"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/c;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v15, "WorkSpec"

    const-string v16, "CASCADE"

    const-string v17, "CASCADE"

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/R3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, Lmyobfuscated/R3/e;

    const-string v8, "WorkProgress"

    invoke-direct {v5, v8, v1, v3, v4}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v8}, Lmyobfuscated/R3/e;->a(Lmyobfuscated/V3/c;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, Lmyobfuscated/L3/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v13}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x1

    const-string v16, "key"

    const-string v17, "TEXT"

    const/16 v19, 0x1

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v2, "key"

    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v17, "long_value"

    const-string v18, "INTEGER"

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v2, "long_value"

    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lmyobfuscated/R3/e;

    const-string v5, "Preference"

    invoke-direct {v4, v5, v1, v2, v3}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v5}, Lmyobfuscated/R3/e;->a(Lmyobfuscated/V3/c;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lmyobfuscated/L3/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, v13}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v1

    :cond_6
    new-instance v0, Lmyobfuscated/L3/z;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v7}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method

.method public static i(Lmyobfuscated/V3/c;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    invoke-virtual {p0, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Ljava/lang/String;Lmyobfuscated/l20/h;)Lmyobfuscated/m20/v;
    .locals 2

    const-string v0, "layerId"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/l20/h;->a:Ljava/lang/String;

    instance-of v1, p1, Lmyobfuscated/l20/e;

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/m20/s;

    check-cast p1, Lmyobfuscated/l20/e;

    iget-object p1, p1, Lmyobfuscated/l20/e;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v1, p0, v0, p1}, Lmyobfuscated/m20/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    return-object v1

    :cond_0
    instance-of p1, p1, Lmyobfuscated/l20/g;

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/m20/u;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/m20/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Lmyobfuscated/m20/t;

    const-string p1, ""

    invoke-direct {p0, p1, p1}, Lmyobfuscated/m20/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->N2(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;)V

    :cond_0
    return-void
.end method

.method public D()Lmyobfuscated/ol/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol/e;

    return-object v0
.end method

.method public E(Lmyobfuscated/of/c;)V
    .locals 0

    return-void
.end method

.method public F()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->N2(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;)V

    return-void
.end method

.method public G(Lio/jsonwebtoken/JwsHeader;)Ljava/security/interfaces/ECPublicKey;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nk/e;

    invoke-virtual {v0}, Lmyobfuscated/nk/e;->a()Lmyobfuscated/hk/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hk/b;->d()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v1, Lmyobfuscated/hk/b;->a:Lcom/linecorp/linesdk/LineApiResponseCode;

    iget-object v1, v1, Lmyobfuscated/hk/b;->c:Lcom/linecorp/linesdk/LineApiError;

    invoke-static {v0, v1}, Lmyobfuscated/hk/b;->a(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lmyobfuscated/hk/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/hk/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mk/g;

    iget-object v1, v1, Lmyobfuscated/mk/g;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/nk/e;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v3, Lmyobfuscated/nk/e;->i:Lmyobfuscated/nk/c;

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/linecorp/linesdk/internal/nwclient/core/a;->a(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/ok/a;)Lmyobfuscated/hk/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hk/b;->d()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getJWKSet failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LineAuthApiClient"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/hk/b;->d()Z

    move-result v1

    const-string v2, "OpenIdSignKeyResolver"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const-string p1, "failed to get LINE JSON Web Key Set [JWK] document."

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/hk/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mk/f;

    invoke-interface {p1}, Lio/jsonwebtoken/JwsHeader;->getKeyId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/mk/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mk/e;

    iget-object v5, v4, Lmyobfuscated/mk/e;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to find Key by Id: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_5
    invoke-interface {p1}, Lio/jsonwebtoken/JwsHeader;->getAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/jsonwebtoken/SignatureAlgorithm;->forName(Ljava/lang/String;)Lio/jsonwebtoken/SignatureAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lio/jsonwebtoken/SignatureAlgorithm;->isEllipticCurve()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, v4, Lmyobfuscated/mk/e;->f:Ljava/lang/String;

    iget-object v0, v4, Lmyobfuscated/mk/e;->e:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v5, Ljava/math/BigInteger;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    iget-object p1, v4, Lmyobfuscated/mk/e;->g:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v6, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    :try_start_0
    const-string p1, "EC"

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    new-instance v6, Ljava/security/spec/ECPoint;

    invoke-direct {v6, v5, v1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v0}, Lmyobfuscated/Fl/h;->s(Ljava/lang/String;)Lmyobfuscated/Hm0/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Hm0/b;

    iget-object v5, v0, Lmyobfuscated/Hm0/a;->a:Lmyobfuscated/Im0/b;

    iget-object v7, v0, Lmyobfuscated/Hm0/a;->b:Lmyobfuscated/Im0/g;

    iget-object v0, v0, Lmyobfuscated/Hm0/a;->c:Ljava/math/BigInteger;

    invoke-direct {v1, v5, v7, v0}, Lmyobfuscated/Hm0/b;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Im0/g;Ljava/math/BigInteger;)V

    new-instance v0, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v0, v6, v1}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    check-cast p1, Ljava/security/interfaces/ECPublicKey;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to generate EC Public Key from JWK: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :cond_6
    new-instance v0, Lio/jsonwebtoken/security/SecurityException;

    const-string v1, "Unsupported signature algorithm \'"

    const/16 v2, 0x27

    invoke-static {v1, p1, v2}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/jsonwebtoken/security/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H(Lmyobfuscated/m20/v;)Lkotlin/Pair;
    .locals 5

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/m20/v;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/m20/v;->a:Ljava/lang/String;

    instance-of v2, p1, Lmyobfuscated/m20/s;

    if-eqz v2, :cond_0

    new-instance v2, Lkotlin/Pair;

    new-instance v3, Lmyobfuscated/l20/e;

    check-cast p1, Lmyobfuscated/m20/s;

    iget-object p1, p1, Lmyobfuscated/m20/s;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v4, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/f20/b;

    invoke-direct {v3, v0, p1, v4}, Lmyobfuscated/l20/e;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/b6/k;)V

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    instance-of v2, p1, Lmyobfuscated/m20/u;

    if-eqz v2, :cond_1

    new-instance v2, Lkotlin/Pair;

    new-instance v3, Lmyobfuscated/l20/g;

    check-cast p1, Lmyobfuscated/m20/u;

    invoke-direct {v3, v0}, Lmyobfuscated/l20/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance p1, Lkotlin/Pair;

    new-instance v0, Lmyobfuscated/l20/f;

    invoke-direct {v0}, Lmyobfuscated/l20/f;-><init>()V

    const-string v1, ""

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public I(Lmyobfuscated/m20/b;)Lmyobfuscated/wM/a;
    .locals 10

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wM/a;

    invoke-virtual {p1}, Lmyobfuscated/m20/d;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n20/b;

    invoke-virtual {p1}, Lmyobfuscated/m20/b;->d()Lmyobfuscated/m20/B;

    move-result-object v3

    invoke-interface {v0, v3}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wM/m;

    invoke-virtual {p1}, Lmyobfuscated/m20/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/m20/b;->i()F

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/m20/b;->e()J

    move-result-wide v6

    invoke-virtual {p1}, Lmyobfuscated/m20/b;->f()J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/wM/a;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Ljava/lang/String;FJJ)V

    invoke-virtual {p1}, Lmyobfuscated/m20/b;->h()Lmyobfuscated/m20/B;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wM/m;

    invoke-virtual {v1, v2}, Lmyobfuscated/wM/a;->l(Lmyobfuscated/wM/m;)V

    invoke-virtual {p1}, Lmyobfuscated/m20/b;->g()Lmyobfuscated/m20/B;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wM/m;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lmyobfuscated/wM/a;->i:Lmyobfuscated/wM/m;

    return-object v1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/le/c;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lmyobfuscated/l2/d;->a:I

    const-string v4, "status"

    packed-switch v2, :pswitch_data_0

    const-string v2, "handling bitmap download request in NotificationBitmapDownloadRequestHandler...."

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/o9/a;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lmyobfuscated/o9/a;->b:Z

    iget-object v5, v0, Lmyobfuscated/o9/a;->c:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object v0

    invoke-static {v3, v5, v0}, Lmyobfuscated/n9/C;->g(ZLandroid/content/Context;Lmyobfuscated/N9/d;)Lmyobfuscated/N9/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v8, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/N9/d;

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    invoke-static {v3, v5, v6}, Lmyobfuscated/n9/C;->g(ZLandroid/content/Context;Lmyobfuscated/N9/d;)Lmyobfuscated/N9/d;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    const-string v2, "handling bitmap download request in BitmapDownloadRequestHandlerWithTimeLimit...."

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    iget-boolean v2, v0, Lmyobfuscated/o9/a;->b:Z

    iget-object v5, v0, Lmyobfuscated/o9/a;->c:Landroid/content/Context;

    iget-object v6, v0, Lmyobfuscated/o9/a;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-wide v7, v0, Lmyobfuscated/o9/a;->e:J

    if-eqz v6, :cond_6

    const-wide/16 v9, -0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {v6}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v6

    new-instance v9, Lcom/facebook/internal/L;

    const/16 v10, 0x17

    invoke-direct {v9, v10, v1, v0}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    instance-of v10, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    :try_start_0
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v9
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v7, v8, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v9, 0x0

    goto :goto_2

    :catch_3
    move-exception v0

    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    const-string v7, "submitAndGetResult :: getNotificationBitmap task failed"

    invoke-virtual {v6, v0, v7}, Lmyobfuscated/ER/h;->P(Ljava/lang/Exception;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4

    :goto_3
    const-string v7, "submitAndGetResult :: getNotificationBitmap task timed out"

    invoke-virtual {v6, v0, v7}, Lmyobfuscated/ER/h;->P(Ljava/lang/Exception;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    :goto_4
    const/4 v3, 0x0

    :goto_5
    check-cast v3, Lmyobfuscated/N9/d;

    if-nez v3, :cond_4

    const-string v12, "Task timeout or executor framework error"

    invoke-static {v12}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    sget-object v8, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->DOWNLOAD_FAILED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/N9/d;

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    move-object v3, v6

    :cond_4
    invoke-static {v2, v5, v3}, Lmyobfuscated/n9/C;->g(ZLandroid/content/Context;Lmyobfuscated/N9/d;)Lmyobfuscated/N9/d;

    move-result-object v0

    goto :goto_7

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Can\'t use this method without ExecutorService, Use Execute alternatively "

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_6
    const-string v2, "either config is null or downloadTimeLimitInMillis is negative."

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    const-string v2, "will download bitmap without time limit"

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o9/f;

    invoke-interface {v2, v0}, Lmyobfuscated/o9/f;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_1
    const-string v2, "handling bitmap download request in BitmapDownloadRequestHandler...."

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/o9/a;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/o9/a;->c:Landroid/content/Context;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_11

    :cond_7
    const-string v5, "///"

    const-string v6, "/"

    const/4 v7, 0x0

    invoke-static {v2, v5, v6, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "//"

    invoke-static {v2, v5, v6, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "http:/"

    const-string v6, "http://"

    invoke-static {v2, v5, v6, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "https:/"

    const-string v6, "https://"

    invoke-static {v2, v5, v6, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_b

    :try_start_2
    const-string v5, "connectivity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_8

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    const-string v0, "Network connectivity unavailable. Not downloading bitmap. URL was: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    sget-object v7, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_NETWORK:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/N9/d;

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    goto/16 :goto_12

    :catch_4
    :cond_b
    :goto_9
    iget-object v0, v1, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/L8/c;

    const-string v6, "Couldn\'t close connection!"

    const-string v7, ", Reason: "

    const-string v8, "connection"

    const-string v9, "Couldn\'t download the notification media. URL was: "

    const-string v10, "Exception : "

    const-string v0, "Image size is larger than "

    const-string v11, "Downloading "

    const-string v12, "File not loaded completely. URL was: "

    const-string v13, "HTTP Error : "

    const-string v14, "Initiating bitmap download in BitmapDownloader..."

    const-string v15, "BitmapDownloader"

    invoke-static {v15, v14}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    move-object/from16 v16, v4

    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lmyobfuscated/L8/c;->a:J

    const/16 v3, 0x15

    :try_start_3
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/L8/c;->d(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 p1, v14

    const/16 v14, 0xc8

    if-eq v4, v14, :cond_d

    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->DOWNLOAD_FAILED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v4, v16

    :try_start_5
    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/N9/d;

    const-wide/16 v20, -0x1

    const/16 v22, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v5, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v5, v17

    goto/16 :goto_12

    :cond_c
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    :goto_a
    move-object/from16 v4, v16

    goto/16 :goto_c

    :cond_d
    move-object/from16 v4, v16

    :try_start_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "...."

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v11

    iget-object v12, v5, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v13, :cond_f

    if-le v11, v12, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes. Cancelling download!"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->SIZE_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lmyobfuscated/N9/d;

    const-wide/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v0, v5, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    :goto_b
    move-object/from16 v5, v16

    goto/16 :goto_12

    :cond_e
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_f
    :try_start_7
    iget-object v0, v5, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A1/e;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    const-string v12, "getInputStream(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v12, v5, Lmyobfuscated/L8/c;->a:J

    invoke-virtual {v0, v11, v3, v12, v13}, Lmyobfuscated/A1/e;->e(Ljava/io/InputStream;Ljava/net/HttpURLConnection;J)Lmyobfuscated/N9/d;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v2, v5, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v5, v0

    goto/16 :goto_12

    :cond_10
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception v0

    move-object/from16 p1, v14

    goto/16 :goto_a

    :goto_c
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " : "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2, v0}, Lmyobfuscated/JA/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->DOWNLOAD_FAILED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lmyobfuscated/N9/d;

    const-wide/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v5, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_11
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_d
    invoke-static {v15, v6, v0}, Lmyobfuscated/JA/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :goto_e
    move-object v2, v0

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_a
    iget-object v0, v5, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    if-nez v0, :cond_12

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    invoke-static {v15, v6, v0}, Lmyobfuscated/JA/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    throw v2

    :cond_13
    :goto_11
    sget-object v9, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/N9/d;

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    move-object v5, v7

    :goto_12
    return-object v5

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lmyobfuscated/of/c;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/r1/I;Z)V
    .locals 2

    const-string p2, "context"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "builder"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_0

    if-eqz p4, :cond_2

    :cond_0
    iget-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g9/z;

    iget-object p2, p1, Lmyobfuscated/g9/z;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/g9/a;

    iget-object v0, p1, Lmyobfuscated/g9/z;->h:Ljava/util/LinkedHashMap;

    iget-object v1, p4, Lmyobfuscated/g9/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    iget v1, p4, Lmyobfuscated/g9/a;->c:I

    iget-object p4, p4, Lmyobfuscated/g9/a;->b:Ljava/lang/String;

    invoke-virtual {p3, v1, p4, v0}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/wM/a;

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->m(Lmyobfuscated/wM/a;)Lmyobfuscated/m20/b;

    move-result-object p1

    return-object p1
.end method

.method public f(IZ)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FE/a;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/FE/a;->d(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public g(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oE/j;

    invoke-virtual {v1, p1}, Lmyobfuscated/oE/j;->w(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/k/g;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/k/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/k/b;->b()V

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/m20/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->I(Lmyobfuscated/m20/b;)Lmyobfuscated/wM/a;

    move-result-object p1

    return-object p1
.end method

.method public l(Lmyobfuscated/V3/c;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    return-void
.end method

.method public m(Lmyobfuscated/wM/a;)Lmyobfuscated/m20/b;
    .locals 5

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/m20/b;

    invoke-direct {v0}, Lmyobfuscated/m20/b;-><init>()V

    iget-object v1, p1, Lmyobfuscated/wM/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/m20/d;->b(Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/m20/b;->j(Ljava/lang/String;)V

    iget v1, p1, Lmyobfuscated/wM/a;->d:F

    invoke-virtual {v0, v1}, Lmyobfuscated/m20/b;->p(F)V

    iget-wide v1, p1, Lmyobfuscated/wM/a;->e:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m20/b;->l(J)V

    iget-wide v1, p1, Lmyobfuscated/wM/a;->f:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m20/b;->m(J)V

    iget-object v1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n20/b;

    invoke-virtual {p1}, Lmyobfuscated/wM/a;->h()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m20/B;

    invoke-virtual {v0, v2}, Lmyobfuscated/m20/b;->o(Lmyobfuscated/m20/B;)V

    iget-object v2, p1, Lmyobfuscated/wM/a;->h:Lmyobfuscated/Du/c;

    sget-object v3, Lmyobfuscated/wM/a;->j:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wM/m;

    invoke-interface {v1, v2}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m20/B;

    invoke-virtual {v0, v2}, Lmyobfuscated/m20/b;->k(Lmyobfuscated/m20/B;)V

    iget-object p1, p1, Lmyobfuscated/wM/a;->i:Lmyobfuscated/wM/m;

    invoke-interface {v1, p1}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/m20/B;

    invoke-virtual {v0, p1}, Lmyobfuscated/m20/b;->n(Lmyobfuscated/m20/B;)V

    return-object v0
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 5

    iget-object p1, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Lmyobfuscated/F1/N0;

    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Lmyobfuscated/F1/N0;

    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p1/e;

    iget-object v3, v3, Lmyobfuscated/p1/e;->a:Lmyobfuscated/p1/b;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->n()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public onAdLoaded()V
    .locals 3

    iget v0, p0, Lmyobfuscated/l2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A4/g;

    iget-object v1, v0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nj0/a;

    iget-object v1, v1, Lmyobfuscated/Rf/d;->b:Ljava/io/Serializable;

    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lj0/c;

    iget-object v2, v2, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/e;

    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A4/g;

    iget-object v1, v0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nj0/a;

    iget-object v1, v1, Lmyobfuscated/Rf/d;->b:Ljava/io/Serializable;

    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lj0/c;

    iget-object v2, v2, Lmyobfuscated/lj0/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/e;

    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oW/a;

    iget-object v4, v4, Lmyobfuscated/oW/a;->a:Ljava/lang/Object;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-ne v3, v5, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "default"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "c"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    sget-object v3, Lmyobfuscated/oW/c;->a:Landroid/content/res/Resources;

    const v6, 0x7f080c64

    invoke-static {v6, v3, v4}, Lmyobfuscated/C30/a;->h(ILandroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v2, v5, v4}, Lmyobfuscated/C30/a;->g(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    :cond_2
    sget-object v3, Lmyobfuscated/oW/c;->a:Landroid/content/res/Resources;

    invoke-static {v2, v5, v4}, Lmyobfuscated/C30/a;->g(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oW/a;

    iget-object v3, v2, Lmyobfuscated/oW/a;->b:Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "removeLast(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/oW/a;

    iget-object v4, v2, Lmyobfuscated/oW/a;->a:Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/oW/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    new-instance v0, Lmyobfuscated/oW/a;

    invoke-direct {v0, p1, v3}, Lmyobfuscated/oW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-object v3
.end method

.method public q()Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const-string v0, "social_share_done"

    return-object v0
.end method

.method public resolveSigningKey(Lio/jsonwebtoken/JwsHeader;Lio/jsonwebtoken/Claims;)Ljava/security/Key;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->G(Lio/jsonwebtoken/JwsHeader;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p1

    return-object p1
.end method

.method public resolveSigningKey(Lio/jsonwebtoken/JwsHeader;Ljava/lang/String;)Ljava/security/Key;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->G(Lio/jsonwebtoken/JwsHeader;)Ljava/security/interfaces/ECPublicKey;

    move-result-object p1

    return-object p1
.end method

.method public s(Landroid/app/Activity;)Lmyobfuscated/k/b;
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/k/b;

    return-object p1
.end method

.method public t()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lmyobfuscated/hf/f;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public u(Z)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/share/fragment/a;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/kQ/a;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/share/fragment/a;->p0:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/share/fragment/a;->N1(Landroid/content/Intent;)V

    return-void
.end method

.method public v()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x400

    return v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x600

    return v0

    :cond_2
    const/16 v0, 0x800

    return v0
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(Lmyobfuscated/ol/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public y(I)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "musicsAdapter"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Z1(Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->u0:J

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Z1(Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    iput v1, v0, Lcom/picsart/studio/editor/video/music/v;->r:I

    iput-boolean v4, v0, Lcom/picsart/studio/editor/video/music/v;->s:Z

    iput-boolean p1, v0, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iget p1, v0, Lcom/picsart/studio/editor/video/music/v;->u:I

    iput v1, v0, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public z(Lmyobfuscated/V3/c;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const-string v1, "PRAGMA foreign_keys = ON"

    invoke-virtual {p1, v1}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/W3/a;

    invoke-direct {v1, p1}, Lmyobfuscated/W3/a;-><init>(Lmyobfuscated/U3/a;)V

    invoke-virtual {v0, v1}, Landroidx/room/d;->s(Lmyobfuscated/T3/a;)V

    return-void
.end method
