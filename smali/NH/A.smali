.class public final LNH/A;
.super Ljava/lang/Object;

# interfaces
.implements LNH/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNH/A$xfY;,
        LNH/A$A;
    }
.end annotation


# static fields
.field public static final cD:LNH/A$xfY;


# instance fields
.field private final hUw:Lns/h;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNH/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNH/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNH/A;->cD:LNH/A$xfY;

    return-void
.end method

.method public constructor <init>(Lns/h;LTV/n;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNH/A;->hUw:Lns/h;

    iput-object p2, p0, LNH/A;->j:LTV/n;

    return-void
.end method

.method private final R6(LnW/h;)Ljava/lang/String;
    .locals 1

    sget-object v0, LNH/A$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "creator_ranking_remote_localization"

    return-object p1

    :cond_2
    :goto_0
    const-string p1, "creator_program_remote_localization"

    return-object p1
.end method

.method public static final synthetic cD(LNH/A;LnW/h;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LNH/A;->q(LnW/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LNH/A;LnW/h;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LNH/A;->R6(LnW/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final q(LnW/h;)Ljava/lang/String;
    .locals 1

    sget-object v0, LNH/A$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "creator_program_how_it_works_list"

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "creator_ranking_faq_list"

    return-object p1

    :cond_2
    const-string p1, "creator_program_faq_list"

    return-object p1
.end method


# virtual methods
.method public hUw(LnW/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LNH/A$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LNH/A$CU;

    iget v1, v0, LNH/A$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNH/A$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LNH/A$CU;

    invoke-direct {v0, p0, p2}, LNH/A$CU;-><init>(LNH/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LNH/A$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LNH/A$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNH/A$CU;->j:Ljava/lang/Object;

    check-cast p1, LNH/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x0

    sget-object p2, Lcj/lk/nLYoBK;->qzvXXVBny:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LNH/A$h;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LNH/A$h;-><init>(LNH/A;LnW/h;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LNH/A$CU;->j:Ljava/lang/Object;

    iput v3, v0, LNH/A$CU;->q:I

    invoke-static {p2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    move-object v0, p2

    check-cast v0, LBQ/A;

    sget-object v1, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v2, LR1/xfY$xfY;->T:LR1/xfY$xfY;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p2

    iget-object p1, p1, LNH/A;->j:LTV/n;

    invoke-static {p2, p1}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public final x()Lns/h;
    .locals 1

    iget-object v0, p0, LNH/A;->hUw:Lns/h;

    return-object v0
.end method
