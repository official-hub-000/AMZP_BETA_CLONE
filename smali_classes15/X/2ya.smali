.class public final LX/2ya;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:LX/2ZY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ZY<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "%(\\d)\\$[ds]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/2ya;->a:Lkotlin/text/Regex;

    new-instance v0, LX/2ZY;

    invoke-direct {v0}, LX/2ZY;-><init>()V

    sput-object v0, LX/2ya;->b:LX/2ZY;

    return-void
.end method

.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;LX/2ye;LX/1t1;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/2ya;->b:LX/2ZY;

    iget-object v0, p1, LX/2ye;->b:Ljava/lang/String;

    iget-wide v3, p1, LX/2ye;->c:J

    iget-wide v1, p1, LX/2ye;->d:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/2yZ;

    const/4 v1, 0x0

    invoke-direct {v2, v1, p1, p2}, LX/2yZ;-><init>(Lkotlin/coroutines/Continuation;LX/2ye;LX/1t1;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09u;

    invoke-direct {v0, v6, v3, v2, v1}, LX/09u;-><init>(LX/2ZY;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
