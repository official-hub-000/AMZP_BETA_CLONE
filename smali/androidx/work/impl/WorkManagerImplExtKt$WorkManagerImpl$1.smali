.class final synthetic Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    invoke-direct {v0}, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;-><init>()V

    sput-object v0, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->INSTANCE:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    nop

    nop

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Landroidx/work/impl/b;

    const-string v3, "createSchedulers"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    nop

    nop

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lmyobfuscated/n4/a;

    check-cast p3, Lmyobfuscated/y4/a;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    check-cast p5, Lmyobfuscated/u4/m;

    check-cast p6, Lmyobfuscated/o4/e;

    invoke-virtual/range {p0 .. p6}, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->invoke(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/y4/a;Landroidx/work/impl/WorkDatabase;Lmyobfuscated/u4/m;Lmyobfuscated/o4/e;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/y4/a;Landroidx/work/impl/WorkDatabase;Lmyobfuscated/u4/m;Lmyobfuscated/o4/e;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/n4/a;",
            "Lmyobfuscated/y4/a;",
            "Landroidx/work/impl/WorkDatabase;",
            "Lmyobfuscated/u4/m;",
            "Lmyobfuscated/o4/e;",
            ")",
            "Ljava/util/List<",
            "Lmyobfuscated/o4/g;",
            ">;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p3"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p4"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p5"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/o4/i;->a:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/r4/f;

    invoke-direct {v7, p1, p4, p2}, Lmyobfuscated/r4/f;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lmyobfuscated/n4/a;)V

    const-class p4, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v8, 0x1

    invoke-static {p1, p4, v8}, Lmyobfuscated/x4/j;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p4

    sget-object v0, Lmyobfuscated/o4/i;->a:Ljava/lang/String;

    const-string v1, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {p4, v0, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/p4/c;

    new-instance v5, Lmyobfuscated/k2/a;

    invoke-direct {v5, p6, p3}, Lmyobfuscated/k2/a;-><init>(Lmyobfuscated/o4/e;Lmyobfuscated/y4/a;)V

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/p4/c;-><init>(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/u4/m;Lmyobfuscated/o4/e;Lmyobfuscated/k2/a;Lmyobfuscated/y4/a;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lmyobfuscated/o4/g;

    const/4 p2, 0x0

    aput-object v7, p1, p2

    aput-object v0, p1, v8

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
