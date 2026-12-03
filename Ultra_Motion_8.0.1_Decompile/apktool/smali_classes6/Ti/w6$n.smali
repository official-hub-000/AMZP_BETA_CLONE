.class public final LTi/w6$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTi/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LTi/w6$n;-><init>()V

    return-void
.end method

.method public static final synthetic n(LTi/w6$n;Ljava/lang/String;)LTi/w6$w6;
    .locals 0

    invoke-direct {p0, p1}, LTi/w6$n;->rl(Ljava/lang/String;)LTi/w6$w6;

    move-result-object p0

    return-object p0
.end method

.method private final rl(Ljava/lang/String;)LTi/w6$w6;
    .locals 4

    const-string v0, "crash_log_"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LTi/w6$w6;->J2:LTi/w6$w6;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    sget-object v0, Lep/oxM/esLNYym;->wPPsTjiP:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LTi/w6$w6;->r:LTi/w6$w6;

    return-object p1

    :cond_1
    const-string v0, "thread_check_log_"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LTi/w6$w6;->o:LTi/w6$w6;

    return-object p1

    :cond_2
    const-string v0, "analysis_log_"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, LTi/w6$w6;->t:LTi/w6$w6;

    return-object p1

    :cond_3
    const-string v0, "anr_log_"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, LTi/w6$w6;->O:LTi/w6$w6;

    return-object p1

    :cond_4
    sget-object p1, LTi/w6$w6;->n:LTi/w6$w6;

    return-object p1
.end method
