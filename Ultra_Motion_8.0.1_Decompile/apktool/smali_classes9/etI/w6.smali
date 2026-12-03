.class public LetI/w6;
.super Ljava/lang/Object;

# interfaces
.implements LetI/I28;


# static fields
.field private static final J2:Ljava/util/logging/Logger;


# instance fields
.field private final O:LDo/j;

.field private final n:LGg/r;

.field private final nr:LePt/Ml;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:Lhay/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LveW/s4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LetI/w6;->J2:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lhay/I28;LGg/r;LePt/Ml;LDo/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LetI/w6;->rl:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LetI/w6;->t:Lhay/I28;

    iput-object p3, p0, LetI/w6;->n:LGg/r;

    iput-object p4, p0, LetI/w6;->nr:LePt/Ml;

    iput-object p5, p0, LetI/w6;->O:LDo/j;

    return-void
.end method

.method public static synthetic rl(LetI/w6;LveW/eO;LveW/Dsr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LetI/w6;->nr:LePt/Ml;

    invoke-interface {v0, p1, p2}, LePt/Ml;->te(LveW/eO;LveW/Dsr;)LePt/C;

    iget-object p0, p0, LetI/w6;->n:LGg/r;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, LGg/r;->n(LveW/eO;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic t(LetI/w6;LveW/eO;LbF/aC;LveW/Dsr;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LetI/w6;->t:Lhay/I28;

    invoke-virtual {p1}, LveW/eO;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lhay/I28;->get(Ljava/lang/String;)Lhay/qz;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Transport backend \'%s\' is not registered"

    invoke-virtual {p1}, LveW/eO;->rl()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LetI/w6;->J2:Ljava/util/logging/Logger;

    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, LbF/aC;->n(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p3}, Lhay/qz;->rl(LveW/Dsr;)LveW/Dsr;

    move-result-object p3

    iget-object v0, p0, LetI/w6;->O:LDo/j;

    new-instance v1, LetI/n;

    invoke-direct {v1, p0, p1, p3}, LetI/n;-><init>(LetI/w6;LveW/eO;LveW/Dsr;)V

    invoke-interface {v0, v1}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {p2, p0}, LbF/aC;->n(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    sget-object p1, LetI/w6;->J2:Ljava/util/logging/Logger;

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

    invoke-interface {p2, p0}, LbF/aC;->n(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public n(LveW/eO;LveW/Dsr;LbF/aC;)V
    .locals 2

    iget-object v0, p0, LetI/w6;->rl:Ljava/util/concurrent/Executor;

    new-instance v1, LetI/j;

    invoke-direct {v1, p0, p1, p3, p2}, LetI/j;-><init>(LetI/w6;LveW/eO;LbF/aC;LveW/Dsr;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
