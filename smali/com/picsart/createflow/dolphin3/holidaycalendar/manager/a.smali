.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

.field public final b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;

.field public final c:Lmyobfuscated/nv/h;

.field public final d:Lmyobfuscated/hv/a;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lmyobfuscated/Au/b;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;Lmyobfuscated/nv/h;Lmyobfuscated/hv/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->c:Lmyobfuscated/nv/h;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->d:Lmyobfuscated/hv/a;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->e:Lmyobfuscated/zb0/c;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->f:Lmyobfuscated/Au/b;

    return-void
.end method

.method public static final a(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$findPromoById$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/jv/c;

    const/4 p0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/jv/c;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/jv/b;

    invoke-virtual {v1}, Lmyobfuscated/jv/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_5
    check-cast p0, Lmyobfuscated/jv/b;

    :cond_6
    return-object p0
.end method

.method public static final b(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendarItems$1;->label:I

    invoke-interface {p0, p1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;->getHolidayCalendarItems(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p0, p2, Lmyobfuscated/SC/i;

    if-eqz p0, :cond_5

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p0, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/PM/b;

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/jv/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/jv/a;->a()Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, p2, Lmyobfuscated/SC/h;

    if-eqz p0, :cond_6

    return-object v4

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/iv/b;Lmyobfuscated/jv/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;

    invoke-direct {v0, p0, p6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/jv/b;

    iget-object p0, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/iv/b;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/jv/b;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iv/b;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p6, p3

    check-cast p6, Ljava/lang/Iterable;

    instance-of v1, p6, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move-object v1, p6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_5
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->LOCKED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move v4, v3

    :cond_6
    :goto_2
    const/4 p6, 0x0

    if-eqz v4, :cond_8

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$3:Ljava/lang/Object;

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$4:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->I$0:I

    iput v3, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->label:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->j(Lmyobfuscated/iv/b;Lmyobfuscated/jv/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    return-object p3

    :cond_8
    move-object p3, p4

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$3:Ljava/lang/Object;

    iput-object p6, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->L$4:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->I$0:I

    iput v2, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$starParticipationIfNeed$1;->label:I

    move-object p4, p5

    move-object p5, v6

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->i(Lmyobfuscated/iv/b;Lmyobfuscated/jv/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    invoke-static {}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/l8/a;->F(Lmyobfuscated/Jk0/a;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    invoke-virtual {v4}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->e:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v5}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$2;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$checkActivePromos$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->g:Z

    return-object v3
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$fetchActualPromos$1;->label:I

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

    invoke-interface {p1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;->getHolidayCalendar(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jv/c;

    return-object p1

    :cond_4
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getCalendarBannerData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getCalendarBannerData$2;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$getHolidayCalendar$2;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/iv/b;Lmyobfuscated/jv/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p5, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/j;

    iget-object p2, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/jv/d;

    iget-object p2, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p4, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$1:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/jv/b;

    iget-object p4, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/iv/b;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/jv/d;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/jv/b;

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iv/b;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    goto :goto_2

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p5, Lmyobfuscated/jv/d;

    invoke-direct {p5, p3}, Lmyobfuscated/jv/d;-><init>(Ljava/lang/String;)V

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$2:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$4:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->label:I

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

    invoke-interface {v1, p5, v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;->participateToPromo(Lmyobfuscated/jv/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    move-object v1, p0

    goto :goto_4

    :goto_2
    move-object p1, p5

    check-cast p1, Lmyobfuscated/SC/j;

    instance-of p2, p1, Lmyobfuscated/SC/i;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/jv/f;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/jv/f;->a()Lmyobfuscated/jv/e;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/jv/e;->b()Ljava/lang/String;

    move-result-object p2

    move-object v5, p2

    goto :goto_3

    :cond_5
    move-object v5, v9

    :goto_3
    iput-object v9, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$2:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$4:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->L$5:Ljava/lang/Object;

    iput v7, v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$requestForParticipation$1;->label:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->j(Lmyobfuscated/iv/b;Lmyobfuscated/jv/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    move-object p2, p4

    move-object p3, v4

    :goto_5
    iget-object p4, v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->d:Lmyobfuscated/hv/a;

    const-string p5, "name"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "touchPoint"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "game_name"

    invoke-static {p5, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const-string p5, "touchpoint"

    invoke-static {p5, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    new-array p5, v7, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object p3, p5, v0

    aput-object p2, p5, v8

    invoke-static {p5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p4, Lmyobfuscated/hv/a;->a:Lmyobfuscated/Jk/a;

    const-string p4, "gamepromo_start"

    invoke-static {p4, p2, p3}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/jv/f;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/jv/f;->a()Lmyobfuscated/jv/e;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/jv/e;->a()Ljava/util/List;

    move-result-object v9

    :cond_7
    invoke-static {v9}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_8
    move-object v1, p0

    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_9

    return-object v9

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lmyobfuscated/iv/b;Lmyobfuscated/jv/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Lmyobfuscated/iv/b;->n()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/jv/b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez p4, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/jv/b;->g()Ljava/lang/String;

    move-result-object p4

    :cond_1
    move-object v6, p4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lmyobfuscated/nv/e;

    invoke-virtual {p2}, Lmyobfuscated/jv/b;->f()I

    move-result v1

    invoke-virtual {p2}, Lmyobfuscated/jv/b;->c()J

    move-result-wide v4

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/nv/e;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;->f:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance p2, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v0, p3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/RealHolidayCalendarManager$startTimerIfNeed$2;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/nv/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
