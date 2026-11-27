.class public abstract Lcom/bendingspoons/oracle/secretmenu/A;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(J)J
    .locals 4

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p0, p1}, Lkotlin/time/Duration;->getInWholeDays-impl(J)J

    move-result-wide p0

    invoke-static {p0, p1, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/time/Duration;->getInWholeHours-impl(J)J

    move-result-wide p0

    sget-object v0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-object v0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {p0, p1}, Lkotlin/time/Duration;->getInWholeMinutes-impl(J)J

    move-result-wide p0

    sget-object v0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p0, p1}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    move-result-wide p0

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic hUw(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/oracle/secretmenu/A;->cD(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(LBJ/cY;Landroid/content/Context;LsdQ/K;LsdQ/XSt;)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LsdQ/K;->getConfig()LsdQ/K$A;

    move-result-object v0

    invoke-interface {v0}, LsdQ/K$A;->X()LsdQ/K$A$A;

    move-result-object v0

    invoke-interface {v0}, LsdQ/K$A$A;->hUw()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, LuL/V$CU;

    new-instance v3, Lcom/bendingspoons/oracle/secretmenu/A$xfY;

    invoke-direct {v3, p1, p2, v0}, Lcom/bendingspoons/oracle/secretmenu/A$xfY;-><init>(Landroid/content/Context;LsdQ/K;LsdQ/K$A$A;)V

    const v4, -0x5524d8c5

    invoke-static {v4, v2, v3}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v3

    const-string v4, "Oracle"

    const-string v5, "\ud83d\udd2e"

    const-string v6, "one.Choose the endpoint among the ones defined in OracleService.Config, or use acustom"

    const-string v6, "Choose the endpoint among the ones defined in OracleService.Config, or use a custom one."

    invoke-direct {v1, v4, v5, v6, v3}, LuL/V$CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, v1}, LBJ/F;->hUw(LBJ/cY;LuL/V;)V

    :cond_0
    invoke-interface {v0}, LsdQ/K$A$A;->j()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v4, LuL/V$xfY;

    new-instance v8, Lcom/bendingspoons/oracle/secretmenu/A$A;

    invoke-direct {v8, p2, p1, v3}, Lcom/bendingspoons/oracle/secretmenu/A$A;-><init>(LsdQ/K;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "userOracle:delete"

    const-string v5, "Oracle: delete user"

    const-string v6, "\ud83e\uddfd"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v1, v4}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    :cond_1
    invoke-interface {v0}, LsdQ/K$A$A;->R6()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v4, LuL/V$CU;

    new-instance v5, Lcom/bendingspoons/oracle/secretmenu/A$CU;

    invoke-direct {v5, p3}, Lcom/bendingspoons/oracle/secretmenu/A$CU;-><init>(LsdQ/XSt;)V

    const p3, 0x55615b54

    const p3, 0x4156b555

    const p3, 0x4156b555

    const p3, 0x565551b4

    invoke-static {p3, v2, v5}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "Oracle: settings"

    const-string v6, "\u2699\ufe0f"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LuL/V$CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v1, v4}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    :cond_2
    invoke-interface {v0}, LsdQ/K$A$A;->x()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v4, LuL/V$xfY;

    new-instance v8, Lcom/bendingspoons/oracle/secretmenu/A$h;

    invoke-direct {v8, p2, p1, v3}, Lcom/bendingspoons/oracle/secretmenu/A$h;-><init>(LsdQ/K;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "settingsOracle:refresh"

    const-string v5, "Oracle: refresh settings"

    const-string v6, "\ud83e\udd84"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p3, v4}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    :cond_3
    sget-object p3, LBJ/cY$XSt;->cD:LBJ/cY$XSt;

    new-instance v4, LuL/V$xfY;

    sget v0, LsdQ/D;->uKP:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/bendingspoons/oracle/secretmenu/A$XSt;

    invoke-direct {v8, p2, p1, v3}, Lcom/bendingspoons/oracle/secretmenu/A$XSt;-><init>(LsdQ/K;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "\ud83c\udf81"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LuL/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p3, v4}, LBJ/cY;->j(LBJ/cY$XSt;LuL/V;)V

    return-void
.end method
