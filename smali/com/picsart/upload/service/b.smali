.class public final Lcom/picsart/upload/service/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/NO/a;

.field public final b:Lmyobfuscated/Jk/a;

.field public final c:Lmyobfuscated/aN/d;

.field public final d:Lmyobfuscated/kD/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/NO/a;Lmyobfuscated/Jk/a;Lmyobfuscated/aN/d;Lmyobfuscated/kD/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/upload/service/b;->a:Lmyobfuscated/NO/a;

    iput-object p2, p0, Lcom/picsart/upload/service/b;->b:Lmyobfuscated/Jk/a;

    iput-object p3, p0, Lcom/picsart/upload/service/b;->c:Lmyobfuscated/aN/d;

    iput-object p4, p0, Lcom/picsart/upload/service/b;->d:Lmyobfuscated/kD/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/lb0/f;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;

    iget v1, v0, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;-><init>(Lcom/picsart/upload/service/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->Z$1:Z

    iget-wide p3, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->J$0:J

    iget-boolean p2, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->Z$0:Z

    iget-object v0, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/f;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, p2

    move-wide v5, p3

    move-object v3, v0

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->L$1:Ljava/lang/Object;

    const/4 p5, 0x0

    iput-boolean p5, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->Z$0:Z

    iput-wide p3, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->J$0:J

    iput-boolean p5, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->Z$1:Z

    iput v2, v6, Lcom/picsart/upload/service/UploadAnalyticsTrackerImpl$trackUploadEvents$1;->label:I

    iget-object v5, p0, Lcom/picsart/upload/service/b;->d:Lmyobfuscated/kD/b;

    move-object v1, p1

    move-object v4, p2

    move-wide v2, p3

    invoke-static/range {v1 .. v6}, Lcom/picsart/upload/util/a;->b(Lmyobfuscated/lb0/f;JLjava/lang/String;Lmyobfuscated/kD/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v5, v2

    move-object v3, v4

    move v4, p5

    move-object p5, p1

    move p1, v4

    goto :goto_2

    :goto_3
    check-cast p5, Lmyobfuscated/KV/d;

    invoke-static {v2, p5}, Lcom/picsart/upload/util/a;->f(Lmyobfuscated/lb0/f;Lmyobfuscated/KV/d;)V

    if-nez p1, :cond_4

    invoke-static {v2, p5}, Lcom/picsart/upload/util/a;->c(Lmyobfuscated/lb0/f;Lmyobfuscated/KV/d;)V

    invoke-static {v2, p5}, Lcom/picsart/upload/util/a;->d(Lmyobfuscated/lb0/f;Lmyobfuscated/KV/d;)V

    invoke-static {v2}, Lcom/picsart/upload/util/a;->e(Lmyobfuscated/lb0/f;)V

    :cond_4
    const-string p1, "format"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/NO/b;

    invoke-direct {v1}, Lmyobfuscated/NO/b;-><init>()V

    invoke-static/range {v1 .. v6}, Lcom/picsart/upload/util/a;->a(Lmyobfuscated/NO/b;Lmyobfuscated/lb0/f;Ljava/lang/String;ZJ)V

    iget-object p1, p0, Lcom/picsart/upload/service/b;->a:Lmyobfuscated/NO/a;

    iget-object p1, p1, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
