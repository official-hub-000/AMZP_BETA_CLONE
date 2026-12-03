.class public final Lcom/alightcreative/account/n;
.super Ljava/lang/Object;

# interfaces
.implements LkgE/fuX;


# static fields
.field public static final B:Lcom/alightcreative/account/n$j;

.field private static final D:J

.field public static final J:I


# instance fields
.field private E:LGJW/xuv;

.field private E2:LkgE/Wre;

.field private FX:Z

.field private final HI:LTFv/SPz;

.field private final Ik:LTFv/SPz;

.field private final J2:LZzk/j;

.field private final KN:LQmE/iF;

.field private M:Z

.field private M7:Lcom/google/firebase/firestore/s4;

.field private N:Ljava/util/List;

.field private final O:LrO/n;

.field private P5:Z

.field private final S:LGJW/vd;

.field private final T:Ljava/util/Set;

.field private U:Ljava/util/List;

.field private final Uo:LnYs/Ml;

.field private final ViF:LTFv/rv6;

.field private WPU:Z

.field private final X:Ljava/util/Map;

.field private XQ:Ljava/lang/String;

.field private Xw:Z

.field private Z:Z

.field private final aYN:LTFv/SPz;

.field private final az:LTFv/SPz;

.field private bzg:Z

.field private final ck:LTFv/rv6;

.field private final e:Ljava/util/Map;

.field private eF:Z

.field private fD:Ljava/lang/String;

.field private g:Ljava/util/List;

.field private final gh:LTFv/SPz;

.field private iF:Ljava/util/List;

.field private jB:Z

.field private final mUb:LTFv/rv6;

.field private final n:Lcom/alightcreative/account/IAPMiddleware;

.field private final nHg:Ljava/util/Set;

.field private final nY:Ljava/util/Map;

.field private final nr:Lcd/g9s;

.field private o:Z

.field private p5:Lcom/google/firebase/firestore/s4;

.field private final qie:LTFv/rv6;

.field private final r:LTFv/rv6;

.field private rV9:LGJW/r;

.field private final rl:LsqD/n;

.field private s7N:Z

.field private final t:LYV/Wre;

.field private te:I

.field private final ty:LTFv/rv6;

.field private v:Z

.field private wTp:Ljava/util/Map;

.field private final xMQ:LTFv/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/account/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/account/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/account/n;->B:Lcom/alightcreative/account/n$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/account/n;->J:I

    const-wide/32 v0, 0x36ee80

    sput-wide v0, Lcom/alightcreative/account/n;->D:J

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/account/IAPMiddleware;LsqD/n;LYV/Wre;Lcd/g9s;LrO/n;LZzk/j;LnYs/Ml;LQmE/iF;)V
    .locals 1

    const-string v0, "iapMiddleware"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crisper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monopoly"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseBillingManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setDeviceIdUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEligibleForFreeTrialUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/n;->n:Lcom/alightcreative/account/IAPMiddleware;

    iput-object p2, p0, Lcom/alightcreative/account/n;->rl:LsqD/n;

    iput-object p3, p0, Lcom/alightcreative/account/n;->t:LYV/Wre;

    iput-object p4, p0, Lcom/alightcreative/account/n;->nr:Lcd/g9s;

    iput-object p5, p0, Lcom/alightcreative/account/n;->O:LrO/n;

    iput-object p6, p0, Lcom/alightcreative/account/n;->J2:LZzk/j;

    iput-object p7, p0, Lcom/alightcreative/account/n;->Uo:LnYs/Ml;

    iput-object p8, p0, Lcom/alightcreative/account/n;->KN:LQmE/iF;

    const/4 p1, 0x0

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/n;->xMQ:LTFv/SPz;

    iput-object p2, p0, Lcom/alightcreative/account/n;->mUb:LTFv/rv6;

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/n;->gh:LTFv/SPz;

    iput-object p2, p0, Lcom/alightcreative/account/n;->qie:LTFv/rv6;

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/n;->az:LTFv/SPz;

    iput-object p2, p0, Lcom/alightcreative/account/n;->ty:LTFv/rv6;

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/n;->HI:LTFv/SPz;

    iput-object p2, p0, Lcom/alightcreative/account/n;->ck:LTFv/rv6;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/account/n;->Ik:LTFv/SPz;

    iput-object p3, p0, Lcom/alightcreative/account/n;->r:LTFv/rv6;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/alightcreative/account/n;->o:Z

    iput-boolean p3, p0, Lcom/alightcreative/account/n;->Z:Z

    invoke-static {}, LGJW/Lu;->rl()LGJW/vd;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    invoke-static {p2}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/n;->aYN:LTFv/SPz;

    iput-object p2, p0, Lcom/alightcreative/account/n;->ViF:LTFv/rv6;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/n;->nY:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/n;->iF:Ljava/util/List;

    const-string p2, ""

    iput-object p2, p0, Lcom/alightcreative/account/n;->fD:Ljava/lang/String;

    sget-object p2, LkgE/Wre;->n:LkgE/Wre;

    iput-object p2, p0, Lcom/alightcreative/account/n;->E2:LkgE/Wre;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/n;->e:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/n;->X:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/n;->T:Ljava/util/Set;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/n;->nHg:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/n;->wTp:Ljava/util/Map;

    invoke-static {p1}, LGJW/ci;->n(LGJW/xuv;)LGJW/r;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/n;->rV9:LGJW/r;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/n;->U:Ljava/util/List;

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "7Z4a6uXgLjtzHMWtH57SUbZIIWR"

    invoke-static {p1}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final Aum(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/alightcreative/account/n$qz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/account/n$qz;

    iget v1, v0, Lcom/alightcreative/account/n$qz;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/n$qz;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/n$qz;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/account/n$qz;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/account/n$qz;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/account/n$qz;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/alightcreative/account/n$qz;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/alightcreative/account/n$qz;->n:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/account/n$qz;->J2:I

    invoke-direct {p0, v0}, Lcom/alightcreative/account/n;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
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

    check-cast v1, Lcom/alightcreative/account/SKUInfo;

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic B(Lcom/alightcreative/account/n$Ml;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n;->nO(Lcom/alightcreative/account/n$Ml;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final Bu(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IAP: accountDocumentError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/alightcreative/account/n;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/account/n;->FX:Z

    return p0
.end method

.method public static final synthetic D(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/n;->uG(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final D76(Ljava/lang/String;)LGJW/xuv;
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/alightcreative/account/n$afx;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/alightcreative/account/n$afx;-><init>(Lcom/alightcreative/account/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic E(Ljava/util/Collection;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n;->X4T(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E2()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->mI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final EF(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IAP: computeActiveLicenses: allActiveLicenses:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final EN(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/alightcreative/account/n$DAz;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/account/n$DAz;

    iget v2, v1, Lcom/alightcreative/account/n$DAz;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    add-int/2addr v2, v3

    iput v2, v1, Lcom/alightcreative/account/n$DAz;->g:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alightcreative/account/n$DAz;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/account/n$DAz;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/alightcreative/account/n$DAz;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/alightcreative/account/n$DAz;->g:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lcom/alightcreative/account/n$DAz;->r:Ljava/lang/Object;

    check-cast v4, LYV/o;

    iget-object v9, v1, Lcom/alightcreative/account/n$DAz;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/alightcreative/account/n$DAz;->O:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v1, Lcom/alightcreative/account/n$DAz;->t:Ljava/lang/Object;

    check-cast v11, Lcom/alightcreative/account/n$Ml;

    iget-object v12, v1, Lcom/alightcreative/account/n$DAz;->n:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/account/n;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/alightcreative/account/n$DAz;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v1, Lcom/alightcreative/account/n$DAz;->r:Ljava/lang/Object;

    check-cast v9, LYV/o;

    iget-object v10, v1, Lcom/alightcreative/account/n$DAz;->J2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/alightcreative/account/n$DAz;->O:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v1, Lcom/alightcreative/account/n$DAz;->t:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/account/n$Ml;

    iget-object v13, v1, Lcom/alightcreative/account/n$DAz;->n:Ljava/lang/Object;

    check-cast v13, Lcom/alightcreative/account/n;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/n$Ml$j;->O()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    new-instance v4, LkgE/C;

    invoke-direct {v4}, LkgE/C;-><init>()V

    invoke-static {v0, v4}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v7, v8}, Lcom/alightcreative/account/n$Ml;->mUb(Lcom/alightcreative/account/n$Ml;ZILjava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v0

    move-object v13, v2

    move-object v11, v4

    move-object v10, v9

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LYV/o;

    invoke-virtual {v9}, LYV/o;->t()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    iput-object v13, v1, Lcom/alightcreative/account/n$DAz;->n:Ljava/lang/Object;

    iput-object v12, v1, Lcom/alightcreative/account/n$DAz;->t:Ljava/lang/Object;

    iput-object v11, v1, Lcom/alightcreative/account/n$DAz;->O:Ljava/lang/Object;

    iput-object v10, v1, Lcom/alightcreative/account/n$DAz;->J2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/alightcreative/account/n$DAz;->r:Ljava/lang/Object;

    iput-object v4, v1, Lcom/alightcreative/account/n$DAz;->o:Ljava/lang/Object;

    iput v7, v1, Lcom/alightcreative/account/n$DAz;->g:I

    invoke-direct {v13, v4, v1}, Lcom/alightcreative/account/n;->Aum(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast v0, Lcom/alightcreative/account/SKUInfo;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v12, v7}, Lcom/alightcreative/account/n$Ml;->Ik(I)V

    :try_start_1
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v14, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/persist/j;->getVerifiedPurchaseExpirationTime()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/alightcreative/account/n;->az()J

    move-result-wide v18

    cmp-long v16, v16, v18

    if-lez v16, :cond_8

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/persist/j;->getVerifiedPurchaseUid()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13}, Lcom/alightcreative/account/n;->getUid()Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    :try_start_2
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v15, v8

    :goto_3
    if-eqz v15, :cond_9

    new-instance v0, Lcom/alightcreative/account/qz$n;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-direct {v0, v14, v15}, Lcom/alightcreative/account/qz$n;-><init>(J)V

    move-object v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_6

    :cond_9
    iput-boolean v7, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v4, v13, Lcom/alightcreative/account/n;->n:Lcom/alightcreative/account/IAPMiddleware;

    iput-object v13, v1, Lcom/alightcreative/account/n$DAz;->n:Ljava/lang/Object;

    iput-object v12, v1, Lcom/alightcreative/account/n$DAz;->t:Ljava/lang/Object;

    iput-object v11, v1, Lcom/alightcreative/account/n$DAz;->O:Ljava/lang/Object;

    iput-object v10, v1, Lcom/alightcreative/account/n$DAz;->J2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/alightcreative/account/n$DAz;->r:Ljava/lang/Object;

    iput-object v8, v1, Lcom/alightcreative/account/n$DAz;->o:Ljava/lang/Object;

    iput v5, v1, Lcom/alightcreative/account/n$DAz;->g:I

    invoke-virtual {v4, v9, v0, v1}, Lcom/alightcreative/account/IAPMiddleware;->aYN(LYV/o;Lcom/alightcreative/account/SKUInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-object v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    :goto_5
    :try_start_3
    check-cast v0, Lcom/alightcreative/account/qz;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    goto :goto_9

    :goto_7
    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v4

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v9

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v0, v8

    :cond_b
    check-cast v0, Lcom/alightcreative/account/qz;

    sget-object v9, Lcom/alightcreative/account/qz$j;->n:Lcom/alightcreative/account/qz$j;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v0, LkgE/o;

    invoke-direct {v0}, LkgE/o;-><init>()V

    invoke-static {v12, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LneA/j;->r:LneA/j;

    invoke-static {v0}, LneA/n;->n(LneA/j;)Lcom/alightcreative/app/motion/error/AppErrorException;

    move-result-object v0

    invoke-static {v12, v0, v6, v5, v8}, Lcom/alightcreative/account/n$Ml;->KN(Lcom/alightcreative/account/n$Ml;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    iget-object v0, v13, Lcom/alightcreative/account/n;->nHg:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    instance-of v9, v0, Lcom/alightcreative/account/qz$n;

    if-eqz v9, :cond_d

    new-instance v9, LkgE/qz;

    invoke-direct {v9}, LkgE/qz;-><init>()V

    invoke-static {v12, v9}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v7, v8}, Lcom/alightcreative/account/n$Ml;->mUb(Lcom/alightcreative/account/n$Ml;ZILjava/lang/Object;)V

    iget-object v9, v13, Lcom/alightcreative/account/n;->nY:Ljava/util/Map;

    invoke-virtual {v4}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    new-instance v0, LkgE/Pl;

    invoke-direct {v0}, LkgE/Pl;-><init>()V

    invoke-static {v12, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LneA/j;->r:LneA/j;

    invoke-static {v0}, LneA/n;->n(LneA/j;)Lcom/alightcreative/app/motion/error/AppErrorException;

    move-result-object v0

    invoke-static {v12, v0, v6, v5, v8}, Lcom/alightcreative/account/n$Ml;->KN(Lcom/alightcreative/account/n$Ml;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :goto_a
    new-instance v0, LkgE/Xo;

    invoke-direct {v0}, LkgE/Xo;-><init>()V

    invoke-static {v12, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_e
    new-instance v0, LkgE/eO;

    invoke-direct {v0}, LkgE/eO;-><init>()V

    invoke-static {v12, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic ER(Lcom/alightcreative/account/n;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n;->g:Ljava/util/List;

    return-void
.end method

.method public static final synthetic EWS(Lcom/alightcreative/account/n;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/n;->WPU:Z

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "sB4C2DcxWa8g4cmY"

    invoke-static {p0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic F(Lcom/alightcreative/account/n;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n;->EN(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FX()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->SR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final Fp(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/alightcreative/account/n$nKK;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/account/n$nKK;

    iget v1, v0, Lcom/alightcreative/account/n$nKK;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/n$nKK;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/n$nKK;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/account/n$nKK;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/account/n$nKK;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v0, Lcom/alightcreative/account/n$nKK;->Z:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/alightcreative/account/n$nKK;->J2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/alightcreative/account/n$nKK;->O:Ljava/lang/Object;

    check-cast v1, Lx0X/n;

    iget-object v1, v0, Lcom/alightcreative/account/n$nKK;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/alightcreative/account/n$nKK;->n:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/account/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lcom/alightcreative/account/n$nKK;->t:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/alightcreative/account/n$nKK;->n:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/account/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LkgE/aC;

    invoke-direct {p2}, LkgE/aC;-><init>()V

    invoke-static {p0, p2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lcom/alightcreative/account/n;->Xw:Z

    if-eqz p2, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iput-boolean v11, p0, Lcom/alightcreative/account/n;->Xw:Z

    :cond_6
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/account/n;->t:LYV/Wre;

    iput-object p0, v0, Lcom/alightcreative/account/n$nKK;->n:Ljava/lang/Object;

    iput-object p2, v0, Lcom/alightcreative/account/n$nKK;->t:Ljava/lang/Object;

    iput v11, v0, Lcom/alightcreative/account/n$nKK;->Z:I

    xor-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget p1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v6, p1, -0x161

    const/4 v7, 0x0

    move-object v5, v0

    invoke-static/range {v1 .. v7}, LYV/Wre$w6;->n(LYV/Wre;ZZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v2, p0

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v1, p2, Lx0X/n$n;

    if-nez v1, :cond_11

    instance-of v1, p2, Lx0X/n$w6;

    if-eqz v1, :cond_10

    move-object v1, p2

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LYV/o;

    invoke-virtual {v6}, LYV/o;->nr()LYV/qz;

    move-result-object v6

    sget-object v7, LYV/qz;->t:LYV/qz;

    if-ne v6, v7, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYV/o;

    invoke-virtual {v5}, LYV/o;->t()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-object v4, v2, Lcom/alightcreative/account/n;->U:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LYV/o;

    invoke-virtual {v5}, LYV/o;->t()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3b5

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, 0x3a8

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LYV/o;

    invoke-virtual {v5}, LYV/o;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iput-object v1, v2, Lcom/alightcreative/account/n;->wTp:Ljava/util/Map;

    iput-boolean v11, v2, Lcom/alightcreative/account/n;->s7N:Z

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iput-object v2, v0, Lcom/alightcreative/account/n$nKK;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/account/n$nKK;->t:Ljava/lang/Object;

    iput-object p2, v0, Lcom/alightcreative/account/n$nKK;->O:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/account/n$nKK;->J2:Ljava/lang/Object;

    iput v10, v0, Lcom/alightcreative/account/n$nKK;->Z:I

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/account/n;->EN(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_f

    goto :goto_8

    :cond_f
    move-object v1, p1

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object p1, v1

    goto :goto_7

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_7
    const/4 p2, 0x0

    iput-boolean p2, v2, Lcom/alightcreative/account/n;->Xw:Z

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_13

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/alightcreative/account/n$nKK;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/account/n$nKK;->t:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/account/n$nKK;->O:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/account/n$nKK;->J2:Ljava/lang/Object;

    iput v9, v0, Lcom/alightcreative/account/n$nKK;->Z:I

    invoke-direct {v2, v0}, Lcom/alightcreative/account/n;->uG(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_12

    :goto_8
    return-object v8

    :cond_12
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic G7(Lcom/alightcreative/account/n;)LrO/n;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->O:LrO/n;

    return-object p0
.end method

.method public static final synthetic GD(Lcom/alightcreative/account/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n;->lNy(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic GR(Lcom/alightcreative/account/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n;->Aum(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final H(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/alightcreative/account/n$Z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/account/n$Z;

    iget v3, v2, Lcom/alightcreative/account/n$Z;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    add-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/account/n$Z;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/alightcreative/account/n$Z;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/account/n$Z;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/alightcreative/account/n$Z;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/alightcreative/account/n$Z;->r:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/alightcreative/account/n$Z;->t:Ljava/lang/Object;

    check-cast v3, LYV/o;

    iget-object v2, v2, Lcom/alightcreative/account/n$Z;->n:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/account/n;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LYV/o;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v0, v2, Lcom/alightcreative/account/n$Z;->n:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/alightcreative/account/n$Z;->t:Ljava/lang/Object;

    iput v5, v2, Lcom/alightcreative/account/n$Z;->r:I

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/n;->Aum(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move-object v3, v4

    :goto_1
    check-cast v1, Lcom/alightcreative/account/SKUInfo;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/account/C;->nr(Lcom/alightcreative/account/IAPItemType;)Lcom/alightcreative/account/LicenseType;

    move-result-object v9

    if-nez v9, :cond_5

    return-object v6

    :cond_5
    sget-object v10, Lcom/alightcreative/account/LicenseStore;->GooglePlayStore:Lcom/alightcreative/account/LicenseStore;

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getBenefits()Ljava/util/Set;

    move-result-object v16

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LYV/o;->KN()Z

    move-result v12

    invoke-virtual {v3}, LYV/o;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v14

    iget-object v1, v2, Lcom/alightcreative/account/n;->nY:Ljava/util/Map;

    invoke-virtual {v3}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/qz$n;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/account/qz$n;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    move-object v15, v6

    new-instance v1, Lcom/alightcreative/account/LicenseInfo;

    const/4 v8, 0x1

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/alightcreative/account/LicenseInfo;-><init>(ZLcom/alightcreative/account/LicenseType;Lcom/alightcreative/account/LicenseStore;Ljava/lang/String;ZLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/Long;Ljava/util/Set;)V

    return-object v1

    :cond_7
    :goto_2
    return-object v6
.end method

.method private static final HBN(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IAP: cloudConfigError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic HV(Lcom/alightcreative/account/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/n;->Mh(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic How(Lcom/alightcreative/account/n;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/n;->FX:Z

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "a4vL6quCa0Jfs"

    invoke-static {p0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic I(Lcom/alightcreative/account/n;)LkgE/Wre;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->E2:LkgE/Wre;

    return-object p0
.end method

.method private static final I9f()Ljava/lang/String;
    .locals 1

    const-string v0, "retryAllFailedIAPTasks"

    return-object v0
.end method

.method public static final synthetic J(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/n;->UF(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final JVN(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IAP: computeActiveLicenses: activeAccountLicenses:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Jk(Lcom/alightcreative/account/n;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->az:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic K(Lcom/alightcreative/account/n;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/n;->M:Z

    return-void
.end method

.method private final LPV(LsqD/n;Ljava/util/Set;)V
    .locals 2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkgE/K;

    invoke-static {v1}, LxAo/Wre;->n(LkgE/K;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "active_benefits"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/alightcreative/account/n;->KN:LQmE/iF;

    new-instance v1, LQmE/j$iwV;

    invoke-direct {v1, v0}, LQmE/j$iwV;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p2, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface {p1, v0}, LsqD/n;->O(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static final Lp6()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: init"

    return-object v0
.end method

.method public static synthetic M(Ljava/util/List;Lcom/alightcreative/account/n;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/account/n;->Zn(Ljava/util/List;Lcom/alightcreative/account/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M7()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->Toy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final Mh(Ljava/lang/String;)V
    .locals 7

    new-instance v0, LkgE/r;

    invoke-direct {v0}, LkgE/r;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getLicenseCacheVersion()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getLICENSE_CACHE_VERSION()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getAccountInfoCacheDate()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/alightcreative/account/n;->az()J

    move-result-wide v3

    const-wide/32 v5, 0x4d3f6400

    sub-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getLicenseUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getLicenseInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getLicenseInfo()Ljava/lang/String;

    move-result-object v0

    const-class v2, Ljava/util/List;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    const-class v5, Lcom/alightcreative/account/LicenseInfo;

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/squareup/moshi/Types;->newParameterizedType(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/alightcreative/account/n;->iF:Ljava/util/List;

    sget-object v0, LkgE/Wre;->t:LkgE/Wre;

    iput-object v0, p0, Lcom/alightcreative/account/n;->E2:LkgE/Wre;

    iput-object p1, p0, Lcom/alightcreative/account/n;->fD:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final synthetic Mx()J
    .locals 2

    sget-wide v0, Lcom/alightcreative/account/n;->D:J

    return-wide v0
.end method

.method public static synthetic N(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n;->EF(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Nxk(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/n;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Org(Lcom/alightcreative/account/n;)LZzk/j;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->J2:LZzk/j;

    return-object p0
.end method

.method public static synthetic P5()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->eo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic Po6(Lcom/alightcreative/account/n;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n;->N:Ljava/util/List;

    return-void
.end method

.method public static final synthetic QZ6(Lcom/alightcreative/account/n;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n;->uQ(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final QgZ(Lcom/bendingspoons/monopoly/Period;)Lcom/alightcreative/account/PurchasePeriod;
    .locals 2

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getTimeUnit()Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/n$I28;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/alightcreative/account/PurchasePeriod$Unit;->Year:Lcom/alightcreative/account/PurchasePeriod$Unit;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lcom/alightcreative/account/PurchasePeriod$Unit;->Month:Lcom/alightcreative/account/PurchasePeriod$Unit;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/alightcreative/account/PurchasePeriod$Unit;->Week:Lcom/alightcreative/account/PurchasePeriod$Unit;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/alightcreative/account/PurchasePeriod$Unit;->Day:Lcom/alightcreative/account/PurchasePeriod$Unit;

    :goto_0
    new-instance v1, Lcom/alightcreative/account/PurchasePeriod;

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    return-object v1
.end method

.method private final Qu(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Z
    .locals 4

    sget-object v0, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/n$Ml$j;->t()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    new-instance v1, LkgE/afx;

    invoke-direct {v1, p1}, LkgE/afx;-><init>(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/alightcreative/account/n$Ml;->KN(Lcom/alightcreative/account/n$Ml;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/n;->HI:LTFv/SPz;

    invoke-interface {p1, v3}, LTFv/r;->t(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static final synthetic RQ(Lcom/alightcreative/account/n;LsqD/n;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n;->rxp(LsqD/n;Z)V

    return-void
.end method

.method public static final synthetic Rl(Lcom/alightcreative/account/n;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->xMQ:LTFv/SPz;

    return-object p0
.end method

.method static synthetic Ro(Lcom/alightcreative/account/n;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n;->Fp(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final SR()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: updatePurchasesFromGooglePlay"

    return-object v0
.end method

.method public static synthetic T()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->yAc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final T3L(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Z
    .locals 4

    sget-object v0, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/n$Ml$j;->rl()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    new-instance v1, LkgE/g9s;

    invoke-direct {v1, p1}, LkgE/g9s;-><init>(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/alightcreative/account/n$Ml;->KN(Lcom/alightcreative/account/n$Ml;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/n;->rl:LsqD/n;

    invoke-direct {p0, p1, v1}, Lcom/alightcreative/account/n;->rxp(LsqD/n;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/n;->xMQ:LTFv/SPz;

    invoke-interface {p1, v3}, LTFv/r;->t(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/n;->gh:LTFv/SPz;

    invoke-interface {p1, v3}, LTFv/r;->t(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/n;->az:LTFv/SPz;

    invoke-interface {p1, v3}, LTFv/r;->t(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final Th(Z)V
    .locals 7

    new-instance v0, LkgE/lej;

    invoke-direct {v0}, LkgE/lej;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/alightcreative/account/n$ci;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/alightcreative/account/n$ci;-><init>(ZLcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "msp"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final Toy()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: onActivityCreate"

    return-object v0
.end method

.method public static synthetic U()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->Lp6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final UF(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/alightcreative/account/n$aC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/account/n$aC;

    iget v1, v0, Lcom/alightcreative/account/n$aC;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/n$aC;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/n$aC;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/account/n$aC;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/alightcreative/account/n$aC;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/account/n$aC;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/alightcreative/account/n$aC;->O:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/alightcreative/account/n$aC;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lcom/alightcreative/account/n$aC;->n:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/account/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/n;->wTp:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v2, LkgE/z;

    invoke-direct {v2, p1}, LkgE/z;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p0

    move-object v4, v2

    move-object v2, p1

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYV/o;

    iput-object v5, v0, Lcom/alightcreative/account/n$aC;->n:Ljava/lang/Object;

    iput-object v4, v0, Lcom/alightcreative/account/n$aC;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/account/n$aC;->O:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/account/n$aC;->o:I

    invoke-direct {v5, p1, v0}, Lcom/alightcreative/account/n;->H(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lcom/alightcreative/account/LicenseInfo;

    if-eqz p1, :cond_3

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v4, Ljava/util/List;

    new-instance p1, LkgE/QJ;

    invoke-direct {p1, v4}, LkgE/QJ;-><init>(Ljava/util/List;)V

    invoke-static {v5, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v5}, Lcom/alightcreative/account/n;->n7b()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/account/LicenseInfo;

    sget-object v3, Lcom/alightcreative/account/n;->B:Lcom/alightcreative/account/n$j;

    invoke-static {v3, v2, v5}, Lcom/alightcreative/account/n$j;->n(Lcom/alightcreative/account/n$j;Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, LkgE/l3D;

    invoke-direct {p1, v0}, LkgE/l3D;-><init>(Ljava/util/List;)V

    invoke-static {v5, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/account/LicenseInfo;

    sget-object v4, Lcom/alightcreative/account/n;->B:Lcom/alightcreative/account/n$j;

    invoke-static {v4, v3, v5}, Lcom/alightcreative/account/n$j;->n(Lcom/alightcreative/account/n$j;Lcom/alightcreative/account/LicenseInfo;LkgE/fuX;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, LkgE/s4;

    invoke-direct {v1, p1}, LkgE/s4;-><init>(Ljava/util/List;)V

    invoke-static {v5, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/account/LicenseInfo;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/account/LicenseInfo;

    invoke-virtual {v6}, Lcom/alightcreative/account/LicenseInfo;->getOrderNumber()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lcom/alightcreative/account/LicenseInfo;->getOrderNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/alightcreative/account/LicenseInfo;->getOrderNumber()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_c
    :goto_6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LkgE/UGc;

    invoke-direct {v0, p1}, LkgE/UGc;-><init>(Ljava/util/List;)V

    invoke-static {v5, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method private static final Uf()Ljava/lang/String;
    .locals 1

    const-string v0, "clearAndRefreshIAPStatus"

    return-object v0
.end method

.method public static final synthetic UhV(Lcom/alightcreative/account/n;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/n;->P5:Z

    return-void
.end method

.method public static synthetic ViF(Lcom/alightcreative/account/n;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/firestore/fuX;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/account/n;->v0j(Lcom/alightcreative/account/n;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/firestore/fuX;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private static final Vvq()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: computePurchaseStateAndNotifyObservers"

    return-object v0
.end method

.method private final VwL(Lcom/google/firebase/firestore/fuX;Ljava/lang/String;)LGJW/xuv;
    .locals 12

    sget-object v0, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/n$Ml$j;->rl()Lcom/alightcreative/account/n$Ml;

    move-result-object v5

    new-instance v0, LkgE/ci;

    invoke-direct {v0}, LkgE/ci;-><init>()V

    invoke-static {v5, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v1}, Lcom/alightcreative/account/n$Ml;->mUb(Lcom/alightcreative/account/n$Ml;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/alightcreative/account/n$Wre;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/account/n$Wre;-><init>(Lcom/google/firebase/firestore/fuX;Lcom/alightcreative/account/n;Ljava/lang/String;Lcom/alightcreative/account/n$Ml;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic W(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/n;->waP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->jO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final X4T(Ljava/util/Collection;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IAP: computeActiveLicenses: validLocalPurchases:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final XNZ()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: refreshPurchaseState"

    return-object v0
.end method

.method public static synthetic Xw()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic Y(Lcom/alightcreative/account/n;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->T:Ljava/util/Set;

    return-object p0
.end method

.method private static final Zmq(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IAP: computeActiveLicenses: localLicenses:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Zn(Ljava/util/List;Lcom/alightcreative/account/n;)Ljava/lang/String;
    .locals 9

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/alightcreative/account/j;

    invoke-direct {v6}, Lcom/alightcreative/account/j;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-boolean v0, p1, Lcom/alightcreative/account/n;->Xw:Z

    iget-boolean p1, p1, Lcom/alightcreative/account/n;->P5:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IAP Task State: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; updatingPurchasesFromGooglePlay="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "; isPurchaseBeingMade="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/alightcreative/account/n;Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/account/n;->vl(Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a63(Lcom/alightcreative/account/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n;->Fp(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic aYN()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->tEO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic bzg()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->Uf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic dR0(Lcom/alightcreative/account/n;)LnYs/Ml;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->Uo:LnYs/Ml;

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n;->xVH(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eF()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->wKp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic eTf(Lcom/alightcreative/account/n;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/account/n;->jB:Z

    return p0
.end method

.method public static final synthetic eWT(Lcom/alightcreative/account/n;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->g:Ljava/util/List;

    return-object p0
.end method

.method private static final eo()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: PURCHASED/UNSPEC OUT"

    return-object v0
.end method

.method private final f(Lcom/google/firebase/firestore/fuX;)LGJW/xuv;
    .locals 10

    sget-object v0, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/n$Ml$j;->t()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    new-instance v1, LkgE/SPz;

    invoke-direct {v1}, LkgE/SPz;-><init>()V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/account/n$Ml;->mUb(Lcom/alightcreative/account/n$Ml;ZILjava/lang/Object;)V

    iget-object v4, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/alightcreative/account/n$Dsr;

    invoke-direct {v7, p1, p0, v3}, Lcom/alightcreative/account/n$Dsr;-><init>(Lcom/google/firebase/firestore/fuX;Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic fD(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n;->JVN(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic fcU(Lcom/alightcreative/account/n;)I
    .locals 0

    iget p0, p0, Lcom/alightcreative/account/n;->te:I

    return p0
.end method

.method public static synthetic g(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n;->Zmq(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final g6(Lcom/alightcreative/account/n;Z)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/alightcreative/account/n$l3D;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/alightcreative/account/n$l3D;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final h()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: VerifyPurchaseResult Exception"

    return-object v0
.end method

.method public static final synthetic hRu(Lcom/alightcreative/account/n;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n;->U:Ljava/util/List;

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "AIIk4V1MlOKJynX8N6qOvXgOX7tuj"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic i(Lcom/alightcreative/account/n;LGJW/xuv;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n;->E:LGJW/xuv;

    return-void
.end method

.method public static synthetic iF()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->XNZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic ijL(Lcom/alightcreative/account/n;)LGJW/vd;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    return-object p0
.end method

.method private final j(Lcom/bendingspoons/monopoly/Period;)I
    .locals 2

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getTimeUnit()Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/n$I28;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit8 v0, v0, 0x75

    :goto_0
    mul-int/2addr p1, v0

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3a1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2ed

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    return p1
.end method

.method public static synthetic jB()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final jO()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: loadAccountLicensesFromCache"

    return-object v0
.end method

.method public static final synthetic k(Lcom/alightcreative/account/n;)LsqD/n;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->rl:LsqD/n;

    return-object p0
.end method

.method public static final synthetic kSg(Lcom/alightcreative/account/n;LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/n;->H(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final l()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: verification done"

    return-object v0
.end method

.method public static final synthetic lLA(Lcom/alightcreative/account/n;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/n;->eF:Z

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "KmRSdoOKa6W0r5"

    invoke-static {p0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final lNy(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/alightcreative/account/n$g9s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/alightcreative/account/n$g9s;-><init>(Lcom/alightcreative/account/n;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic m(Lcom/alightcreative/account/n;)LYV/Wre;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->t:LYV/Wre;

    return-object p0
.end method

.method private static final mI()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: accountDocumentChanged"

    return-object v0
.end method

.method public static final synthetic mYa(Lcom/alightcreative/account/n;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->aYN:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic n1(Lcom/alightcreative/account/n;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->HI:LTFv/SPz;

    return-object p0
.end method

.method private final n7b()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/account/n;->ck()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/account/n;->getUid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/account/n;->fD:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/account/n;->iF:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/account/n;->ck()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/account/n;->g:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nHg(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n;->HBN(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nO(Lcom/alightcreative/account/n$Ml;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/account/n$Ml;->ck()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/account/n$Ml;->qie()Lcom/alightcreative/account/n$w6;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/account/n$Ml;->ty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "(R)"

    goto :goto_0

    :cond_0
    const-string p0, "(-)"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nY()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->pS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final o9(Lcom/alightcreative/account/n;Lcom/google/firebase/firestore/fuX;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/alightcreative/account/n;->f(Lcom/google/firebase/firestore/fuX;)LGJW/xuv;

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "IHYg6aBxi5BXdKiyKFd"

    invoke-static {p0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/alightcreative/account/n;->Qu(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Z

    return-void
.end method

.method public static final synthetic ofS(Lcom/alightcreative/account/n;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/account/n;->M:Z

    return p0
.end method

.method private final p0N()V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/alightcreative/account/n$CN3;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/alightcreative/account/n$CN3;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static synthetic p5()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->Vvq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic pJg(Lcom/alightcreative/account/n;)LGJW/xuv;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->E:LGJW/xuv;

    return-object p0
.end method

.method private static final pS()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases IN"

    return-object v0
.end method

.method public static final synthetic piY(Lcom/alightcreative/account/n;)Lcom/alightcreative/account/IAPMiddleware;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->n:Lcom/alightcreative/account/IAPMiddleware;

    return-object p0
.end method

.method public static final synthetic qm(Lcom/alightcreative/account/n;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->gh:LTFv/SPz;

    return-object p0
.end method

.method public static synthetic rV9()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->I9f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final rxp(LsqD/n;Z)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_creator_program_active"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/alightcreative/account/n;->KN:LQmE/iF;

    new-instance v1, LQmE/j$iwV;

    invoke-direct {v1, v0}, LQmE/j$iwV;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p2, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-interface {p1, v0}, LsqD/n;->O(Lorg/json/JSONObject;)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "U6EWDb8EgFyMTzaEs63reHAe"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/alightcreative/account/n$Xo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/account/n$Xo;

    iget v1, v0, Lcom/alightcreative/account/n$Xo;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/n$Xo;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/n$Xo;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/account/n$Xo;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/alightcreative/account/n$Xo;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/account/n$Xo;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {p1}, Lcom/alightcreative/account/n$Ml$j;->nr()Lcom/alightcreative/account/n$Ml;

    move-result-object v6

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object p1

    new-instance v2, Lcom/alightcreative/account/n$Pl;

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v4, v2

    move-object v7, p0

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/alightcreative/account/n$Pl;-><init>(ZLcom/alightcreative/account/n$Ml;Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/n;)V

    iput v3, v0, Lcom/alightcreative/account/n$Xo;->O:I

    invoke-static {p1, v2, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public static synthetic s7N()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n;->ub()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final tEO()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: VerifyPurchaseResult.InvalidToken"

    return-object v0
.end method

.method private final tFV()V
    .locals 2

    sget-object v0, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/n$Ml$j;->rl()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/account/n$Ml;->Ik(I)V

    return-void
.end method

.method public static final synthetic tUK(Lcom/alightcreative/account/n;I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/account/n;->te:I

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "mF58bAkwlfNt55RLjDexJgF"

    invoke-static {p0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic te(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n;->Bu(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final uG(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/alightcreative/account/n$C;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/alightcreative/account/n$C;

    iget v3, v2, Lcom/alightcreative/account/n$C;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    add-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/account/n$C;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/alightcreative/account/n$C;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/account/n$C;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/alightcreative/account/n$C;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/alightcreative/account/n$C;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/alightcreative/account/n$C;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/alightcreative/account/n$C;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lcom/alightcreative/account/n$C;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Lcom/alightcreative/account/n$C;->O:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v2, Lcom/alightcreative/account/n$C;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/alightcreative/account/n$C;->n:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/account/n;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v12

    move-object v12, v9

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lcom/alightcreative/account/n$C;->n:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lcom/alightcreative/account/n;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, LkgE/Ln;

    invoke-direct {v0}, LkgE/Ln;-><init>()V

    invoke-static {v1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v1, Lcom/alightcreative/account/n;->v:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-boolean v8, v1, Lcom/alightcreative/account/n;->v:Z

    :try_start_2
    iput-object v1, v2, Lcom/alightcreative/account/n$C;->n:Ljava/lang/Object;

    iput v8, v2, Lcom/alightcreative/account/n$C;->g:I

    invoke-direct {v1, v2}, Lcom/alightcreative/account/n;->UF(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v0, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v12, v1

    :goto_1
    :try_start_3
    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/account/LicenseInfo;

    invoke-virtual {v9}, Lcom/alightcreative/account/LicenseInfo;->getBenefits()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-boolean v8, v12, Lcom/alightcreative/account/n;->s7N:Z

    if-eqz v8, :cond_8

    iget-object v8, v12, Lcom/alightcreative/account/n;->rl:LsqD/n;

    invoke-direct {v12, v8, v4}, Lcom/alightcreative/account/n;->LPV(LsqD/n;Ljava/util/Set;)V

    iget-object v8, v12, Lcom/alightcreative/account/n;->rV9:LGJW/r;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v9}, LGJW/r;->eF(Ljava/lang/Object;)Z

    :cond_8
    iget-object v8, v12, Lcom/alightcreative/account/n;->aYN:LTFv/SPz;

    invoke-interface {v8}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v12, Lcom/alightcreative/account/n;->X:Ljava/util/Map;

    iget-object v9, v12, Lcom/alightcreative/account/n;->e:Ljava/util/Map;

    invoke-static {v8, v9}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_3

    :cond_9
    iget-object v8, v12, Lcom/alightcreative/account/n;->e:Ljava/util/Map;

    :goto_3
    iget-object v9, v12, Lcom/alightcreative/account/n;->U:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v11, v0

    move-object v15, v12

    move-object v12, v8

    move-object v8, v10

    move-object v10, v4

    move-object v4, v9

    :cond_a
    :goto_4
    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_c

    :try_start_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v15, v2, Lcom/alightcreative/account/n$C;->n:Ljava/lang/Object;

    iput-object v11, v2, Lcom/alightcreative/account/n$C;->t:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/account/n$C;->O:Ljava/lang/Object;

    iput-object v12, v2, Lcom/alightcreative/account/n$C;->J2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/alightcreative/account/n$C;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/alightcreative/account/n$C;->o:Ljava/lang/Object;

    iput v7, v2, Lcom/alightcreative/account/n$C;->g:I

    invoke-direct {v15, v0, v2}, Lcom/alightcreative/account/n;->Aum(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_5
    check-cast v0, Lcom/alightcreative/account/SKUInfo;

    if-eqz v0, :cond_a

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_c
    :try_start_6
    move-object/from16 v18, v8

    check-cast v18, Ljava/util/List;

    invoke-direct {v15}, Lcom/alightcreative/account/n;->y()LkgE/Zs;

    move-result-object v13

    invoke-virtual {v15}, Lcom/alightcreative/account/n;->ck()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v15, Lcom/alightcreative/account/n;->E2:LkgE/Wre;

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getAccountCreated()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v4, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {v15}, Lcom/alightcreative/account/n;->ck()LTFv/rv6;

    move-result-object v7

    invoke-interface {v7}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4, v7}, Lcom/alightcreative/account/n$Ml$j;->J2(Z)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v8, :cond_d

    :try_start_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/account/n$Ml;

    invoke-virtual {v8}, Lcom/alightcreative/account/n$Ml;->gh()Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :cond_d
    :try_start_8
    iget-object v4, v15, Lcom/alightcreative/account/n;->aYN:LTFv/SPz;

    invoke-interface {v4}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v4, Lcom/alightcreative/account/o;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v9, v4

    move-object v8, v15

    move-object v15, v0

    move-object/from16 v17, v7

    :try_start_9
    invoke-direct/range {v9 .. v19}, Lcom/alightcreative/account/o;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;LkgE/Zs;ZLkgE/Wre;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iput-boolean v5, v8, Lcom/alightcreative/account/n;->v:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/alightcreative/account/n$C;->n:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/n$C;->t:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/n$C;->O:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/n$C;->J2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/n$C;->r:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/n$C;->o:Ljava/lang/Object;

    iput v6, v2, Lcom/alightcreative/account/n$C;->g:I

    invoke-static {v4, v2}, LkgE/Sis;->ck(Lcom/alightcreative/account/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_7
    return-object v3

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v8, v15

    :goto_9
    move-object v15, v8

    goto :goto_b

    :goto_a
    move-object v15, v12

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v15, v1

    :goto_b
    iput-boolean v5, v15, Lcom/alightcreative/account/n;->v:Z

    throw v0
.end method

.method private final uQ(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/alightcreative/account/n;->iF:Ljava/util/List;

    sget-object v0, LkgE/Wre;->O:LkgE/Wre;

    iput-object v0, p0, Lcom/alightcreative/account/n;->E2:LkgE/Wre;

    iput-object p2, p0, Lcom/alightcreative/account/n;->fD:Ljava/lang/String;

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    const-class v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/persist/j;->setLicenseInfo(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getLICENSE_CACHE_VERSION()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setLicenseCacheVersion(J)V

    invoke-virtual {p0}, Lcom/alightcreative/account/n;->az()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setAccountInfoCacheDate(J)V

    invoke-virtual {v0, p2}, Lcom/alightcreative/app/motion/persist/j;->setLicenseUid(Ljava/lang/String;)V

    return-void
.end method

.method private static final ub()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: cloudConfigChanged"

    return-object v0
.end method

.method public static final synthetic ul(Lcom/alightcreative/account/n;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/account/n;->eF:Z

    return p0
.end method

.method public static synthetic v(Lcom/alightcreative/account/n;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/account/n;->g6(Lcom/alightcreative/account/n;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v0j(Lcom/alightcreative/account/n;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/firestore/fuX;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->f()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getUid(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/alightcreative/account/n;->VwL(Lcom/google/firebase/firestore/fuX;Ljava/lang/String;)LGJW/xuv;

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "IgjqALnklZB"

    invoke-static {p0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/alightcreative/account/n;->T3L(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Z

    return-void
.end method

.method private final vl(Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/alightcreative/account/n$o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/account/n$o;

    iget v4, v3, Lcom/alightcreative/account/n$o;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    add-int/2addr v4, v5

    iput v4, v3, Lcom/alightcreative/account/n$o;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/alightcreative/account/n$o;

    invoke-direct {v3, v0, v2}, Lcom/alightcreative/account/n$o;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/alightcreative/account/n$o;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/alightcreative/account/n$o;->o:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/alightcreative/account/n$o;->O:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/account/IAPItemType;

    iget-object v4, v3, Lcom/alightcreative/account/n$o;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/alightcreative/account/n$o;->n:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/account/n;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v4

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/account/n;->t:LYV/Wre;

    iput-object v0, v3, Lcom/alightcreative/account/n$o;->n:Ljava/lang/Object;

    iput-object v1, v3, Lcom/alightcreative/account/n$o;->t:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/alightcreative/account/n$o;->O:Ljava/lang/Object;

    iput v6, v3, Lcom/alightcreative/account/n$o;->o:I

    invoke-interface {v2, v1, v3}, LYV/eO;->gh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v0

    move-object v9, v5

    :goto_1
    check-cast v2, Lx0X/n;

    invoke-static {v2}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    if-nez v2, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getBasePlans()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/monopoly/product/BasePlan;

    if-nez v4, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/BasePlan;->getFreeTrialOffers()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bendingspoons/monopoly/product/Offer;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-static {v5}, LKNH/w6;->n(Lcom/bendingspoons/monopoly/product/Offer;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_2
    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-direct {v3, v5}, Lcom/alightcreative/account/n;->j(Lcom/bendingspoons/monopoly/Period;)I

    move-result v5

    goto :goto_3

    :cond_7
    move v5, v7

    :goto_3
    if-nez v5, :cond_a

    sget v8, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v8, v8, 0x358

    const/16 v10, 0x5f

    invoke-static {v1, v10, v6, v8, v6}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "1w"

    invoke-static {v10, v11, v7, v8, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v7, 0x7

    goto :goto_4

    :cond_8
    const-string v11, "3d"

    invoke-static {v10, v11, v7, v8, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v7, 0x3

    :cond_9
    :goto_4
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_b
    move v10, v5

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/BasePlan;->getIntroPriceOffers()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bendingspoons/monopoly/product/Offer;

    if-eqz v5, :cond_c

    invoke-static {v5}, LKNH/w6;->nr(Lcom/bendingspoons/monopoly/product/Offer;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v5, v6

    :goto_6
    if-lez v10, :cond_d

    iget-object v7, v3, Lcom/alightcreative/account/n;->X:Ljava/util/Map;

    goto :goto_7

    :cond_d
    iget-object v7, v3, Lcom/alightcreative/account/n;->e:Ljava/util/Map;

    :goto_7
    move-object v15, v7

    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getDescription()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/alightcreative/account/n;->QgZ(Lcom/bendingspoons/monopoly/Period;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/BasePlan;->getFormattedPrice()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPriceAmountMicros()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-direct {v3, v4}, Lcom/alightcreative/account/n;->QgZ(Lcom/bendingspoons/monopoly/Period;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_8

    :cond_e
    move-object/from16 v16, v6

    :goto_8
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_9

    :cond_f
    move-object/from16 v17, v6

    :goto_9
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_a

    :cond_10
    move-object/from16 v18, v6

    :goto_a
    new-instance v3, LkgE/j;

    move-object v5, v3

    move-object v6, v1

    move-object v4, v15

    move-object v15, v2

    invoke-direct/range {v5 .. v18}, LkgE/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;ILcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final wKp()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: onActivityResume"

    return-object v0
.end method

.method public static synthetic wTp(Lcom/alightcreative/account/n;Lcom/google/firebase/firestore/fuX;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/account/n;->o9(Lcom/alightcreative/account/n;Lcom/google/firebase/firestore/fuX;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private final waP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/alightcreative/account/n$Ew;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/account/n$Ew;

    iget v1, v0, Lcom/alightcreative/account/n$Ew;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/n$Ew;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/n$Ew;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/account/n$Ew;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/alightcreative/account/n$Ew;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/alightcreative/account/n$Ew;->J2:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v0, v5, Lcom/alightcreative/account/n$Ew;->n:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/account/n;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lcom/alightcreative/account/n;->jB:Z

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, p0, Lcom/alightcreative/account/n;->n:Lcom/alightcreative/account/IAPMiddleware;

    iput-object p0, v5, Lcom/alightcreative/account/n$Ew;->n:Ljava/lang/Object;

    iput v9, v5, Lcom/alightcreative/account/n$Ew;->J2:I

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    sget p1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v6, p1, 0x3ba

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/account/IAPMiddleware;->Ik(Lcom/alightcreative/account/IAPMiddleware;JLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p1, Lcom/alightcreative/account/IAPMiddleware$n;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-boolean v9, v0, Lcom/alightcreative/account/n;->jB:Z

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast p1, Lcom/alightcreative/account/IAPMiddleware$n;

    sget-object v1, Lcom/alightcreative/account/n$I28;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    move v8, v9

    :pswitch_1
    iput-boolean v8, v0, Lcom/alightcreative/account/n;->jB:Z

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final xVH(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IAP: computeActiveLicenses: activeLocalLicenses:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xg(Lcom/alightcreative/account/n;)Lcd/g9s;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->nr:Lcd/g9s;

    return-object p0
.end method

.method static synthetic xzo(Lcom/alightcreative/account/n;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/account/n;->Th(Z)V

    return-void
.end method

.method private final y()LkgE/Zs;
    .locals 4

    sget-object v0, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {p0}, Lcom/alightcreative/account/n;->ck()LTFv/rv6;

    move-result-object v1

    invoke-interface {v1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/account/n$Ml$j;->J2(Z)Ljava/util/List;

    move-result-object v0

    new-instance v1, LkgE/Q;

    invoke-direct {v1, v0, p0}, LkgE/Q;-><init>(Ljava/util/List;Lcom/alightcreative/account/n;)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/n$Ml;

    invoke-virtual {v2}, Lcom/alightcreative/account/n$Ml;->ty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/alightcreative/account/n;->Xw:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/alightcreative/account/n;->P5:Z

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/n$Ml;

    invoke-virtual {v2}, Lcom/alightcreative/account/n$Ml;->qie()Lcom/alightcreative/account/n$w6;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/n$w6;->O:Lcom/alightcreative/account/n$w6;

    if-ne v2, v3, :cond_5

    sget-object v0, LkgE/Zs;->O:LkgE/Zs;

    return-object v0

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/n$Ml;

    invoke-virtual {v1}, Lcom/alightcreative/account/n$Ml;->qie()Lcom/alightcreative/account/n$w6;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/account/n$w6;->t:Lcom/alightcreative/account/n$w6;

    if-ne v1, v2, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, LkgE/Zs;->n:LkgE/Zs;

    return-object v0

    :cond_9
    :goto_3
    sget-object v0, LkgE/Zs;->J2:LkgE/Zs;

    return-object v0

    :cond_a
    :goto_4
    sget-object v0, LkgE/Zs;->t:LkgE/Zs;

    return-object v0
.end method

.method private static final yAc()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: VerifyPurchaseResult SUCCESS"

    return-object v0
.end method

.method public static final synthetic z(Lcom/alightcreative/account/n;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/n;->N:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public HI(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/alightcreative/account/n;->WPU:Z

    if-eqz v0, :cond_0

    const v0, -0x7f1406e5

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v0, v1

    const v1, 0x7f1404c8

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v1, v2

    invoke-static {p1, v0, v1}, LHI0/fuX;->nr(Landroid/app/Activity;II)V

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/account/n;->ty()V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "2fjA0"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public Ik()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/o;->gh:Lcom/alightcreative/account/o$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/o$j;->n()Lcom/alightcreative/account/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/o;->O()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public J2(Ljava/util/List;Lcom/alightcreative/account/IAPItemType;)V
    .locals 7

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/account/n;->T:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/alightcreative/account/n$fuX;

    const/4 p1, 0x0

    invoke-direct {v4, p0, v0, p2, p1}, Lcom/alightcreative/account/n$fuX;-><init>(Lcom/alightcreative/account/n;Ljava/util/List;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_2
    return-void
.end method

.method public KN()V
    .locals 7

    new-instance v0, LkgE/qf;

    invoke-direct {v0}, LkgE/qf;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/alightcreative/account/n$r;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/alightcreative/account/n$r;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public NP(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n;->XQ:Ljava/lang/String;

    return-void
.end method

.method public O(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 7

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/account/n;->M7:Lcom/google/firebase/firestore/s4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/firebase/firestore/s4;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alightcreative/account/n;->M7:Lcom/google/firebase/firestore/s4;

    iget-object v1, p0, Lcom/alightcreative/account/n;->p5:Lcom/google/firebase/firestore/s4;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/firebase/firestore/s4;->remove()V

    :cond_1
    iput-object v0, p0, Lcom/alightcreative/account/n;->p5:Lcom/google/firebase/firestore/s4;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->xMQ()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->J2()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const-string v3, "getInstance(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/account/n;->Ik:LTFv/SPz;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v6}, LTFv/r;->t(Ljava/lang/Object;)Z

    invoke-static {p1}, LwQ/j;->n(Lcom/google/firebase/auth/FirebaseAuth;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/alightcreative/account/n;->Z:Z

    iget-object p1, p0, Lcom/alightcreative/account/n;->n:Lcom/alightcreative/account/IAPMiddleware;

    invoke-virtual {p0}, Lcom/alightcreative/account/n;->rl()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/alightcreative/account/IAPMiddleware;->ty(Z)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->ub()Z

    move-result v5

    :cond_3
    iput-boolean v5, p0, Lcom/alightcreative/account/n;->o:Z

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/alightcreative/account/n;->NP(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/account/n;->n:Lcom/alightcreative/account/IAPMiddleware;

    invoke-virtual {p0}, Lcom/alightcreative/account/n;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/alightcreative/account/IAPMiddleware;->HI(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/alightcreative/account/n;->p0N()V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getUid(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/account/n;->D76(Ljava/lang/String;)LGJW/xuv;

    invoke-direct {p0}, Lcom/alightcreative/account/n;->tFV()V

    const-string p1, "account"

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->t(Ljava/lang/String;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/n;->gh(Ljava/lang/String;)Lcom/google/firebase/firestore/CN3;

    move-result-object p1

    new-instance v0, LkgE/Z;

    invoke-direct {v0, p0, v1}, LkgE/Z;-><init>(Lcom/alightcreative/account/n;Lcom/google/firebase/auth/FirebaseUser;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/CN3;->nr(Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/n;->M7:Lcom/google/firebase/firestore/s4;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/alightcreative/account/n;->rl:LsqD/n;

    invoke-direct {p0, p1, v4}, Lcom/alightcreative/account/n;->rxp(LsqD/n;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/n;->xMQ:LTFv/SPz;

    invoke-interface {p1, v0}, LTFv/r;->t(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/n;->gh:LTFv/SPz;

    invoke-interface {p1, v0}, LTFv/r;->t(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/n;->az:LTFv/SPz;

    invoke-interface {p1, v0}, LTFv/r;->t(Ljava/lang/Object;)Z

    :goto_2
    iget-object p1, p0, Lcom/alightcreative/account/n;->p5:Lcom/google/firebase/firestore/s4;

    if-nez p1, :cond_6

    const-string p1, "client_config"

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->t(Ljava/lang/String;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    const-string v0, "cloud_storage"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/n;->gh(Ljava/lang/String;)Lcom/google/firebase/firestore/CN3;

    move-result-object p1

    new-instance v0, LkgE/Ew;

    invoke-direct {v0, p0}, LkgE/Ew;-><init>(Lcom/alightcreative/account/n;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/CN3;->nr(Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/n;->p5:Lcom/google/firebase/firestore/s4;

    :cond_6
    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_7

    const-string p1, "ln1VRC29deRKo6KNt2ux"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_7
    return-void
.end method

.method public S()V
    .locals 7

    new-instance v0, LkgE/u;

    invoke-direct {v0}, LkgE/u;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/alightcreative/account/n$Q;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/alightcreative/account/n$Q;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "r3LnGQyl9asb9CozqOO11gjhPa"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method public Uo()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/o;->gh:Lcom/alightcreative/account/o$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/o$j;->n()Lcom/alightcreative/account/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/o;->nr()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public WPU()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n;->ViF:LTFv/rv6;

    return-object v0
.end method

.method public XQ()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n;->mUb:LTFv/rv6;

    return-object v0
.end method

.method public Z()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n;->ck:LTFv/rv6;

    return-object v0
.end method

.method public az()J
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/account/n;->n:Lcom/alightcreative/account/IAPMiddleware;

    invoke-virtual {v0}, Lcom/alightcreative/account/IAPMiddleware;->az()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public ck()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n;->r:LTFv/rv6;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n;->XQ:Ljava/lang/String;

    return-object v0
.end method

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/account/n;->o:Z

    return v0
.end method

.method public mUb()V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/alightcreative/account/n$SPz;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/alightcreative/account/n$SPz;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public n()V
    .locals 15

    new-instance v0, LkgE/nKK;

    invoke-direct {v0}, LkgE/nKK;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LHI0/aC;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/alightcreative/account/n;->bzg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/account/n;->bzg:Z

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LkgE/DAz;

    invoke-direct {v2, p0}, LkgE/DAz;-><init>(Lcom/alightcreative/account/n;)V

    invoke-static {v1, v2}, LXoT/fuX;->ViF(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/alightcreative/account/n;->xzo(Lcom/alightcreative/account/n;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/alightcreative/account/n;->mUb()V

    iget-object v3, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/alightcreative/account/n$c;

    invoke-direct {v6, p0, v2}, Lcom/alightcreative/account/n$c;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    iget-object v9, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/alightcreative/account/n$s4;

    invoke-direct {v12, p0, v2}, Lcom/alightcreative/account/n$s4;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "bNWVM"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nr()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n;->qie:LTFv/rv6;

    return-object v0
.end method

.method public o()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n;->ty:LTFv/rv6;

    return-object v0
.end method

.method public qie()V
    .locals 3

    new-instance v0, LkgE/c;

    invoke-direct {v0}, LkgE/c;-><init>()V

    const-string v1, "IAP"

    invoke-static {v1, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/alightcreative/account/n;->xzo(Lcom/alightcreative/account/n;ZILjava/lang/Object;)V

    return-void
.end method

.method public r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/account/n;->Z:Z

    return v0
.end method

.method public t()V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/n;->S:LGJW/vd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/alightcreative/account/n$UGc;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/alightcreative/account/n$UGc;-><init>(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "tlODeABp"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public ty()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/account/n;->WPU:Z

    return-void
.end method

.method public xMQ()V
    .locals 2

    new-instance v0, LkgE/Dsr;

    invoke-direct {v0}, LkgE/Dsr;-><init>()V

    const-string v1, "IAP"

    invoke-static {v1, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/account/n;->n:Lcom/alightcreative/account/IAPMiddleware;

    invoke-virtual {v0}, Lcom/alightcreative/account/IAPMiddleware;->Uo()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/account/n;->jB:Z

    invoke-direct {p0, v0}, Lcom/alightcreative/account/n;->Th(Z)V

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "M7LzhToDecAd"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
