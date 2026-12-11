.class public final Lcom/picsart/reporting/textreport/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/reporting/textreport/data/TextReportApiService;

.field public final b:Lmyobfuscated/aN/d;

.field public final c:Lmyobfuscated/VT/u0;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/reporting/textreport/data/TextReportApiService;Lmyobfuscated/aN/d;Lmyobfuscated/VT/u0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/reporting/textreport/data/a;->a:Lcom/picsart/reporting/textreport/data/TextReportApiService;

    iput-object p2, p0, Lcom/picsart/reporting/textreport/data/a;->b:Lmyobfuscated/aN/d;

    iput-object p3, p0, Lcom/picsart/reporting/textreport/data/a;->c:Lmyobfuscated/VT/u0;

    iput-boolean p4, p0, Lcom/picsart/reporting/textreport/data/a;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fb0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p2, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;

    iget v1, v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;-><init>(Lcom/picsart/reporting/textreport/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fb0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/reporting/textreport/data/a;->b:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_3
    iget-object p2, p0, Lcom/picsart/reporting/textreport/data/a;->c:Lmyobfuscated/VT/u0;

    invoke-virtual {p2}, Lmyobfuscated/VT/u0;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_4
    new-instance p2, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;

    invoke-direct {p2, p1, p0, v4}, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;-><init>(Lmyobfuscated/fb0/b;Lcom/picsart/reporting/textreport/data/a;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    move-object v4, p2

    :cond_6
    if-eqz v4, :cond_7

    sget-object p1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    return-object p1
.end method
