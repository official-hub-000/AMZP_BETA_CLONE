.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/components/i;

.field public static final b:Lcom/google/firebase/components/i;

.field public static final c:Lcom/google/firebase/components/i;

.field public static final d:Lcom/google/firebase/components/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/components/i;

    new-instance v1, Lcom/google/firebase/components/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/firebase/components/c;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/i;-><init>(Lcom/google/firebase/inject/Provider;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lcom/google/firebase/components/i;

    new-instance v0, Lcom/google/firebase/components/i;

    new-instance v1, Lcom/google/firebase/components/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/firebase/components/c;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/i;-><init>(Lcom/google/firebase/inject/Provider;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lcom/google/firebase/components/i;

    new-instance v0, Lcom/google/firebase/components/i;

    new-instance v1, Lcom/google/firebase/components/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/firebase/components/c;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/i;-><init>(Lcom/google/firebase/inject/Provider;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lcom/google/firebase/components/i;

    new-instance v0, Lcom/google/firebase/components/i;

    new-instance v1, Lcom/google/firebase/components/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/firebase/components/c;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/firebase/components/i;-><init>(Lcom/google/firebase/inject/Provider;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lcom/google/firebase/components/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 24

    new-instance v0, Lcom/google/firebase/components/l;

    const-class v1, Lcom/google/firebase/annotations/concurrent/Background;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lcom/google/firebase/components/l;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v1, v4}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lcom/google/firebase/components/l;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v1, v6}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Lcom/google/firebase/components/l;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/4 v11, 0x0

    move v7, v11

    :goto_0
    const-string v15, "Null interface"

    if-ge v7, v0, :cond_0

    aget-object v8, v1, v7

    invoke-static {v8, v15}, LU3/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v13, Landroidx/media3/common/text/a;

    const/16 v0, 0x12

    invoke-direct {v13, v0}, Landroidx/media3/common/text/a;-><init>(I)V

    new-instance v7, Lcom/google/firebase/components/a;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    move v12, v11

    invoke-direct/range {v7 .. v14}, Lcom/google/firebase/components/a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILcom/google/firebase/components/ComponentFactory;Ljava/util/Set;)V

    new-instance v0, Lcom/google/firebase/components/l;

    const-class v1, Lcom/google/firebase/annotations/concurrent/Blocking;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lcom/google/firebase/components/l;

    invoke-direct {v3, v1, v4}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lcom/google/firebase/components/l;

    invoke-direct {v5, v1, v6}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Lcom/google/firebase/components/l;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/16 v20, 0x0

    move/from16 v8, v20

    :goto_1
    if-ge v8, v0, :cond_1

    aget-object v9, v1, v8

    invoke-static {v9, v15}, LU3/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, Landroidx/media3/common/text/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Landroidx/media3/common/text/a;-><init>(I)V

    new-instance v16, Lcom/google/firebase/components/a;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, Lcom/google/firebase/components/a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILcom/google/firebase/components/ComponentFactory;Ljava/util/Set;)V

    move-object/from16 v0, v16

    new-instance v1, Lcom/google/firebase/components/l;

    const-class v3, Lcom/google/firebase/annotations/concurrent/Lightweight;

    invoke-direct {v1, v3, v2}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lcom/google/firebase/components/l;

    invoke-direct {v2, v3, v4}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lcom/google/firebase/components/l;

    invoke-direct {v4, v3, v6}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v2, v4}, [Lcom/google/firebase/components/l;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v1, v2

    const/16 v20, 0x0

    move/from16 v5, v20

    :goto_2
    if-ge v5, v1, :cond_2

    aget-object v8, v2, v5

    invoke-static {v8, v15}, LU3/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, Landroidx/media3/common/text/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Landroidx/media3/common/text/a;-><init>(I)V

    new-instance v16, Lcom/google/firebase/components/a;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, Lcom/google/firebase/components/a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILcom/google/firebase/components/ComponentFactory;Ljava/util/Set;)V

    move-object/from16 v1, v16

    new-instance v2, Lcom/google/firebase/components/l;

    const-class v3, Lcom/google/firebase/annotations/concurrent/UiThread;

    invoke-direct {v2, v3, v6}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/firebase/components/l;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v2, v3

    const/16 v20, 0x0

    move/from16 v6, v20

    :goto_3
    if-ge v6, v2, :cond_3

    aget-object v8, v3, v6

    invoke-static {v8, v15}, LU3/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v4, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v2, Landroidx/media3/common/text/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Landroidx/media3/common/text/a;-><init>(I)V

    new-instance v16, Lcom/google/firebase/components/a;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v23}, Lcom/google/firebase/components/a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILcom/google/firebase/components/ComponentFactory;Ljava/util/Set;)V

    move-object/from16 v2, v16

    filled-new-array {v7, v0, v1, v2}, [Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
