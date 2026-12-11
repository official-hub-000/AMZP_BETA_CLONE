.class public abstract Lcom/picsart/reporting/textreport/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/CR/c;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/Ck0/g;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/CR/c;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/reporting/textreport/a;->d:Lmyobfuscated/CR/c;

    iput-object p2, p0, Lcom/picsart/reporting/textreport/a;->e:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/rM/b;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/reporting/textreport/a;->f:Lmyobfuscated/Ck0/g;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/reporting/textreport/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract p4()I
.end method

.method public abstract q4()Ljava/util/Map;
.end method

.method public abstract r4()Lmyobfuscated/fb0/b;
.end method

.method public abstract s4()Ljava/util/Map;
.end method

.method public abstract t4()I
.end method

.method public u4()V
    .locals 0

    return-void
.end method

.method public final v4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/reporting/textreport/a;->j:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/reporting/textreport/TextReportViewModel$report$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/reporting/textreport/TextReportViewModel$report$2;-><init>(Lcom/picsart/reporting/textreport/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/reporting/textreport/a;->j:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/picsart/reporting/textreport/TextReportViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/reporting/textreport/TextReportViewModel$trackAnalytics$1;-><init>(Lcom/picsart/reporting/textreport/a;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public abstract x4()V
.end method
