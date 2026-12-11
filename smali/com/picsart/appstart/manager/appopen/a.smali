.class public final Lcom/picsart/appstart/manager/appopen/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zl/a;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/manager/appopen/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/appstart/manager/appopen/a;->b:Lmyobfuscated/bT/a;

    return-void
.end method

.method public static b()Lmyobfuscated/Zl/b;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zl/b;

    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v2

    invoke-virtual {v0}, Lj$/time/LocalDate;->getMonthValue()I

    move-result v3

    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfMonth()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/Zl/b;-><init>(III)V

    return-object v1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zl/b;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-direct {v1, v3, v4, v0}, Lmyobfuscated/Zl/b;-><init>(III)V

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/Zl/b;Lmyobfuscated/Zl/b;)V
    .locals 2

    invoke-virtual {p2}, Lmyobfuscated/Zl/b;->c()I

    move-result v0

    invoke-virtual {p3}, Lmyobfuscated/Zl/b;->c()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Zl/b;->b()I

    move-result v0

    invoke-virtual {p3}, Lmyobfuscated/Zl/b;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Zl/b;->a()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3}, Lmyobfuscated/Zl/b;->a()I

    move-result p3

    if-ne p2, p3, :cond_0

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object p2, Lmyobfuscated/Sl/e;->c:Lmyobfuscated/Sl/e;

    new-instance p3, Lmyobfuscated/Vk/a;

    const-string v0, "day_one_retained"

    invoke-direct {p3, v0}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/Cf0/r;->P(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_0
    const-string p1, "INSTALL_CALENDAR_INFO_KEY"

    iget-object p2, p0, Lcom/picsart/appstart/manager/appopen/a;->b:Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/appstart/manager/appopen/RealAppOpenInfoTracker$track$1;-><init>(ZLcom/picsart/appstart/manager/appopen/a;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
