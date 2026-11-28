.class public final Lio/noties/markwon/ext/onetex/LatexConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4tt;,
        Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;
    }
.end annotation


# instance fields
.field public final a:LX/3YD;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

.field public final g:Z


# direct methods
.method public constructor <init>(LX/4tt;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/4tt;->f:LX/3YD;

    iput-object v0, p0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    iget-boolean v0, p1, LX/4tt;->a:Z

    iput-boolean v0, p0, Lio/noties/markwon/ext/onetex/LatexConfig;->b:Z

    iget-boolean v0, p1, LX/4tt;->b:Z

    iput-boolean v0, p0, Lio/noties/markwon/ext/onetex/LatexConfig;->c:Z

    iget-boolean v0, p1, LX/4tt;->c:Z

    iput-boolean v0, p0, Lio/noties/markwon/ext/onetex/LatexConfig;->d:Z

    sget-object v0, LX/0oK;->c:LX/0oK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oK;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v0, p0, Lio/noties/markwon/ext/onetex/LatexConfig;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/4tt;->d:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    iput-object v0, p0, Lio/noties/markwon/ext/onetex/LatexConfig;->f:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    iget-boolean v0, p1, LX/4tt;->e:Z

    iput-boolean v0, p0, Lio/noties/markwon/ext/onetex/LatexConfig;->g:Z

    return-void
.end method
