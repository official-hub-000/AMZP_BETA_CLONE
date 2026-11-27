.class public LmZ9/CU;
.super Ljava/lang/Object;

# interfaces
.implements LmZ9/XSt;


# static fields
.field private static final q:Ljava/util/logging/Logger;


# instance fields
.field private final R6:Lhdz/xfY;

.field private final cD:Lh2/XSt;

.field private final hUw:Llh/Y;

.field private final j:Ljava/util/concurrent/Executor;

.field private final x:LBP/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LuJ/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LmZ9/CU;->q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lh2/XSt;Llh/Y;LBP/h;Lhdz/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmZ9/CU;->j:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LmZ9/CU;->cD:Lh2/XSt;

    iput-object p3, p0, LmZ9/CU;->hUw:Llh/Y;

    iput-object p4, p0, LmZ9/CU;->x:LBP/h;

    iput-object p5, p0, LmZ9/CU;->R6:Lhdz/xfY;

    return-void
.end method

.method public static synthetic cD(LmZ9/CU;LuJ/et;Lk5/qfV;LuJ/K;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LmZ9/CU;->cD:Lh2/XSt;

    invoke-virtual {p1}, LuJ/et;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lh2/XSt;->get(Ljava/lang/String;)Lh2/D;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Transport backend \'%s\' is not registered"

    invoke-virtual {p1}, LuJ/et;->j()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LmZ9/CU;->q:Ljava/util/logging/Logger;

    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lk5/qfV;->hUw(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p3}, Lh2/D;->j(LuJ/K;)LuJ/K;

    move-result-object p3

    iget-object v0, p0, LmZ9/CU;->R6:Lhdz/xfY;

    new-instance v1, LmZ9/A;

    invoke-direct {v1, p0, p1, p3}, LmZ9/A;-><init>(LmZ9/CU;LuJ/et;LuJ/K;)V

    invoke-interface {v0, v1}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lk5/qfV;->hUw(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    sget-object p1, LmZ9/CU;->q:Ljava/util/logging/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error scheduling event "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/qfV;->hUw(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic j(LmZ9/CU;LuJ/et;LuJ/K;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LmZ9/CU;->x:LBP/h;

    invoke-interface {v0, p1, p2}, LBP/h;->CB(LuJ/et;LuJ/K;)LBP/Enc;

    iget-object p0, p0, LmZ9/CU;->hUw:Llh/Y;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Llh/Y;->j(LuJ/et;I)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public hUw(LuJ/et;LuJ/K;Lk5/qfV;)V
    .locals 2

    iget-object v0, p0, LmZ9/CU;->j:Ljava/util/concurrent/Executor;

    new-instance v1, LmZ9/xfY;

    invoke-direct {v1, p0, p1, p3, p2}, LmZ9/xfY;-><init>(LmZ9/CU;LuJ/et;Lk5/qfV;LuJ/K;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
