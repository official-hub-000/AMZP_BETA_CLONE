.class public final Lcom/alightcreative/account/A;
.super Ljava/lang/Object;

# interfaces
.implements LVbv/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/A$xfY;,
        Lcom/alightcreative/account/A$A;,
        Lcom/alightcreative/account/A$CU;,
        Lcom/alightcreative/account/A$h;,
        Lcom/alightcreative/account/A$XSt;
    }
.end annotation


# static fields
.field public static final Yd:Lcom/alightcreative/account/A$xfY;

.field public static final oiZ:I

.field private static final v5:J


# instance fields
.field private AI:Z

.field private AM:Z

.field private Bb:Ljava/util/List;

.field private final E:LrKn/soy;

.field private F:Ljava/util/Map;

.field private F0:Ljava/lang/String;

.field private FT:Z

.field private GO:Z

.field private final H:Lns/h;

.field private Hm:Ljava/util/List;

.field private final IB:LrKn/g;

.field private final Jd:Ljava/util/Map;

.field private K:Ljava/util/List;

.field private LV:Z

.field private M:Z

.field private MgY:Z

.field private final Q:LrKn/soy;

.field private final R:Ljava/util/Map;

.field private final R6:LEZ/A;

.field private final T:LrKn/soy;

.field private final X:LTV/n;

.field private final X9x:Ljava/util/Set;

.field private Z5u:LVbv/V;

.field private Zq:Lcom/google/firebase/firestore/q;

.field private ah:Z

.field private final ak:LrKn/g;

.field private final cD:LXw/V;

.field private final cLW:LrKn/g;

.field private cv:Z

.field private d:LQdR/Y;

.field private final db:LrKn/g;

.field private e:Ljava/util/List;

.field private e0E:Z

.field private final f:Ljava/util/Map;

.field private final hUw:Lcom/alightcreative/account/IAPMiddleware;

.field private final j:LE3/A;

.field private final jE:LQdR/d;

.field private final l:LrKn/g;

.field private n:Z

.field private nvG:Ljava/lang/String;

.field private final ojl:LrKn/soy;

.field private final pM1:LrKn/soy;

.field private final q:LZ7J/xfY;

.field private rs:Z

.field private t:LQdR/fS;

.field private final uKP:LrKn/g;

.field private final w:LrKn/soy;

.field private w0:Lcom/google/firebase/firestore/q;

.field private final x:LqY/s;

.field private x1:I

.field private final z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/account/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/account/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/account/A;->Yd:Lcom/alightcreative/account/A$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/account/A;->oiZ:I

    const-wide/32 v0, 0x36ee80

    sput-wide v0, Lcom/alightcreative/account/A;->v5:J

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/account/IAPMiddleware;LE3/A;LXw/V;LqY/s;LEZ/A;LZ7J/xfY;Lns/h;LTV/n;)V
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

    iput-object p1, p0, Lcom/alightcreative/account/A;->hUw:Lcom/alightcreative/account/IAPMiddleware;

    iput-object p2, p0, Lcom/alightcreative/account/A;->j:LE3/A;

    iput-object p3, p0, Lcom/alightcreative/account/A;->cD:LXw/V;

    iput-object p4, p0, Lcom/alightcreative/account/A;->x:LqY/s;

    iput-object p5, p0, Lcom/alightcreative/account/A;->R6:LEZ/A;

    iput-object p6, p0, Lcom/alightcreative/account/A;->q:LZ7J/xfY;

    iput-object p7, p0, Lcom/alightcreative/account/A;->H:Lns/h;

    iput-object p8, p0, Lcom/alightcreative/account/A;->X:LTV/n;

    const/4 p1, 0x0

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/A;->ojl:LrKn/soy;

    iput-object p2, p0, Lcom/alightcreative/account/A;->uKP:LrKn/g;

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/A;->T:LrKn/soy;

    iput-object p2, p0, Lcom/alightcreative/account/A;->db:LrKn/g;

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/A;->w:LrKn/soy;

    iput-object p2, p0, Lcom/alightcreative/account/A;->cLW:LrKn/g;

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/A;->pM1:LrKn/soy;

    iput-object p2, p0, Lcom/alightcreative/account/A;->l:LrKn/g;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/account/A;->E:LrKn/soy;

    iput-object p3, p0, Lcom/alightcreative/account/A;->IB:LrKn/g;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/alightcreative/account/A;->FT:Z

    iput-boolean p3, p0, Lcom/alightcreative/account/A;->ah:Z

    invoke-static {}, LQdR/eWj;->j()LQdR/d;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    invoke-static {p2}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/A;->Q:LrKn/soy;

    iput-object p2, p0, Lcom/alightcreative/account/A;->ak:LrKn/g;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/A;->f:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/A;->Bb:Ljava/util/List;

    const/4 p2, 0x0

    sget-object p2, LMYJ/dj/ksSQij;->pRHxEI:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/account/A;->nvG:Ljava/lang/String;

    sget-object p2, LVbv/V;->j:LVbv/V;

    iput-object p2, p0, Lcom/alightcreative/account/A;->Z5u:LVbv/V;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/A;->Jd:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/A;->R:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/A;->X9x:Ljava/util/Set;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/account/A;->z:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/account/A;->F:Ljava/util/Map;

    invoke-static {p1}, LQdR/uZ5;->hUw(LQdR/fS;)LQdR/Y;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/A;->d:LQdR/Y;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/A;->e:Ljava/util/List;

    return-void
.end method

.method private static final A()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: verification done"

    return-object v0
.end method

.method public static synthetic AI()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->q9c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic AM()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->W3V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final AX(Lcom/alightcreative/account/A;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/firestore/c;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->ygC()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getUid(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/alightcreative/account/A;->PC0(Lcom/google/firebase/firestore/c;Ljava/lang/String;)LQdR/fS;

    return-void

    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/alightcreative/account/A;->Odv(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Z

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/account/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/A;->rs:Z

    return-void
.end method

.method public static synthetic Bb(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A;->KE(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/alightcreative/account/A;)Lcom/alightcreative/account/IAPMiddleware;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->hUw:Lcom/alightcreative/account/IAPMiddleware;

    return-object p0
.end method

.method private static final C0b()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: updatePurchasesFromGooglePlay"

    return-object v0
.end method

.method private static final C4W()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: PURCHASED/UNSPEC OUT"

    return-object v0
.end method

.method private static final CB(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: computeActiveLicenses: localLicenses:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final CYw()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: VerifyPurchaseResult SUCCESS"

    return-object v0
.end method

.method public static final synthetic D1(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/A;->S6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final EMD(Lcom/alightcreative/account/A;Lcom/google/firebase/firestore/c;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/A;->i2(Lcom/google/firebase/firestore/c;)LQdR/fS;

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/alightcreative/account/A;->En(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Z

    return-void
.end method

.method private static final Ehf()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases IN"

    return-object v0
.end method

.method private final En(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Z
    .locals 4

    sget-object v0, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/A$h$xfY;->cD()Lcom/alightcreative/account/A$h;

    move-result-object v0

    new-instance v1, LVbv/Tn;

    invoke-direct {v1, p1}, LVbv/Tn;-><init>(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/alightcreative/account/A$h;->X(Lcom/alightcreative/account/A$h;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/A;->pM1:LrKn/soy;

    invoke-interface {p1, v3}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static synthetic F()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->YU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic Frn(Lcom/alightcreative/account/A;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A;->zO(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic GO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Hm()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->CYw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic Ie(Lcom/alightcreative/account/A;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A;->K:Ljava/util/List;

    return-void
.end method

.method public static final synthetic If(Lcom/alightcreative/account/A;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->T:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic J(Lcom/alightcreative/account/A;)LVbv/V;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->Z5u:LVbv/V;

    return-object p0
.end method

.method private final JHw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/alightcreative/account/A$qfV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/account/A$qfV;

    iget v1, v0, Lcom/alightcreative/account/A$qfV;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/A$qfV;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/A$qfV;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/account/A$qfV;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/alightcreative/account/A$qfV;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/account/A$qfV;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/alightcreative/account/A$qfV;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/alightcreative/account/A$qfV;->cD:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lcom/alightcreative/account/A$qfV;->j:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/account/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/A;->F:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v2, LVbv/m;

    invoke-direct {v2, p1}, LVbv/m;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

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

    check-cast p1, LXw/F;

    iput-object v5, v0, Lcom/alightcreative/account/A$qfV;->j:Ljava/lang/Object;

    iput-object v4, v0, Lcom/alightcreative/account/A$qfV;->cD:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/account/A$qfV;->x:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/account/A$qfV;->X:I

    invoke-direct {v5, p1, v0}, Lcom/alightcreative/account/A;->pL(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance p1, LVbv/x;

    invoke-direct {p1, v4}, LVbv/x;-><init>(Ljava/util/List;)V

    invoke-static {v5, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v5}, Lcom/alightcreative/account/A;->TT1()Ljava/util/List;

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

    sget-object v3, Lcom/alightcreative/account/A;->Yd:Lcom/alightcreative/account/A$xfY;

    invoke-static {v3, v2, v5}, Lcom/alightcreative/account/A$xfY;->hUw(Lcom/alightcreative/account/A$xfY;Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, LVbv/MY;

    invoke-direct {p1, v0}, LVbv/MY;-><init>(Ljava/util/List;)V

    invoke-static {v5, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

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

    sget-object v4, Lcom/alightcreative/account/A;->Yd:Lcom/alightcreative/account/A$xfY;

    invoke-static {v4, v3, v5}, Lcom/alightcreative/account/A$xfY;->hUw(Lcom/alightcreative/account/A$xfY;Lcom/alightcreative/account/LicenseInfo;LVbv/c;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, LVbv/q;

    invoke-direct {v1, p1}, LVbv/q;-><init>(Ljava/util/List;)V

    invoke-static {v5, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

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

    new-instance v0, LVbv/Ki;

    invoke-direct {v0, p1}, LVbv/Ki;-><init>(Ljava/util/List;)V

    invoke-static {v5, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public static synthetic Jd()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic Jju(Lcom/alightcreative/account/A;LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A;->pL(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Jm(Lcom/alightcreative/account/A;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->Q:LrKn/soy;

    return-object p0
.end method

.method public static synthetic K()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->Ehf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final KE(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: accountDocumentError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Kpz(Lcom/bendingspoons/monopoly/Period;)Lcom/alightcreative/account/PurchasePeriod;
    .locals 3

    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getTimeUnit()Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/account/A$XSt;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Year:Lcom/alightcreative/account/PurchasePeriod$Unit;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Month:Lcom/alightcreative/account/PurchasePeriod$Unit;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Week:Lcom/alightcreative/account/PurchasePeriod$Unit;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Day:Lcom/alightcreative/account/PurchasePeriod$Unit;

    :goto_0
    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    return-object v0
.end method

.method public static synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final MMm()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: loadAccountLicensesFromCache"

    return-object v0
.end method

.method private static final MTr(Lcom/alightcreative/account/A;Z)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v3, Lcom/alightcreative/account/A$MY;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/alightcreative/account/A$MY;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic MgY(Lcom/alightcreative/account/A;Lcom/google/firebase/firestore/c;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/account/A;->EMD(Lcom/alightcreative/account/A;Lcom/google/firebase/firestore/c;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method public static final synthetic N(Lcom/alightcreative/account/A;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->w:LrKn/soy;

    return-object p0
.end method

.method private static final O9()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: refreshPurchaseState"

    return-object v0
.end method

.method private final Odv(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Z
    .locals 4

    sget-object v0, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/A$h$xfY;->j()Lcom/alightcreative/account/A$h;

    move-result-object v0

    new-instance v1, LVbv/s;

    invoke-direct {v1, p1}, LVbv/s;-><init>(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/alightcreative/account/A$h;->X(Lcom/alightcreative/account/A$h;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/A;->j:LE3/A;

    invoke-direct {p0, p1, v1}, Lcom/alightcreative/account/A;->VJy(LE3/A;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/A;->ojl:LrKn/soy;

    invoke-interface {p1, v3}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/A;->T:LrKn/soy;

    invoke-interface {p1, v3}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/A;->w:LrKn/soy;

    invoke-interface {p1, v3}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final PC0(Lcom/google/firebase/firestore/c;Ljava/lang/String;)LQdR/fS;
    .locals 12

    sget-object v0, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/A$h$xfY;->j()Lcom/alightcreative/account/A$h;

    move-result-object v5

    new-instance v0, LVbv/uZ5;

    invoke-direct {v0}, LVbv/uZ5;-><init>()V

    invoke-static {v5, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v1}, Lcom/alightcreative/account/A$h;->uKP(Lcom/alightcreative/account/A$h;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v1, Lcom/alightcreative/account/A$V;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/account/A$V;-><init>(Lcom/google/firebase/firestore/c;Lcom/alightcreative/account/A;Ljava/lang/String;Lcom/alightcreative/account/A$h;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic Pg(Lcom/alightcreative/account/A;LQdR/fS;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A;->t:LQdR/fS;

    return-void
.end method

.method private final QP(Ljava/lang/String;)LQdR/fS;
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v3, Lcom/alightcreative/account/A$Tn;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/alightcreative/account/A$Tn;-><init>(Lcom/alightcreative/account/A;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic QR(Lcom/alightcreative/account/A;)LEZ/A;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->R6:LEZ/A;

    return-object p0
.end method

.method public static synthetic R(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A;->fdD(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final RF(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: cloudConfigError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S()J
    .locals 2

    sget-wide v0, Lcom/alightcreative/account/A;->v5:J

    return-wide v0
.end method

.method private final S6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/alightcreative/account/A$Enc;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/alightcreative/account/A$Enc;

    iget v3, v2, Lcom/alightcreative/account/A$Enc;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/account/A$Enc;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/alightcreative/account/A$Enc;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/account/A$Enc;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/alightcreative/account/A$Enc;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/alightcreative/account/A$Enc;->w:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/alightcreative/account/A$Enc;->X:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/alightcreative/account/A$Enc;->H:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lcom/alightcreative/account/A$Enc;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Lcom/alightcreative/account/A$Enc;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v2, Lcom/alightcreative/account/A$Enc;->cD:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/alightcreative/account/A$Enc;->j:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/account/A;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v12

    move-object v12, v9

    move-object/from16 v9, v20

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-object v4, v2, Lcom/alightcreative/account/A$Enc;->j:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lcom/alightcreative/account/A;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, LVbv/uS;

    invoke-direct {v0}, LVbv/uS;-><init>()V

    invoke-static {v1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v1, Lcom/alightcreative/account/A;->MgY:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-boolean v8, v1, Lcom/alightcreative/account/A;->MgY:Z

    :try_start_2
    iput-object v1, v2, Lcom/alightcreative/account/A$Enc;->j:Ljava/lang/Object;

    iput v8, v2, Lcom/alightcreative/account/A$Enc;->w:I

    invoke-direct {v1, v2}, Lcom/alightcreative/account/A;->JHw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-boolean v8, v12, Lcom/alightcreative/account/A;->cv:Z

    if-eqz v8, :cond_8

    iget-object v8, v12, Lcom/alightcreative/account/A;->j:LE3/A;

    invoke-direct {v12, v8, v4}, Lcom/alightcreative/account/A;->ygC(LE3/A;Ljava/util/Set;)V

    iget-object v8, v12, Lcom/alightcreative/account/A;->d:LQdR/Y;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v9}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    :cond_8
    iget-object v8, v12, Lcom/alightcreative/account/A;->Q:LrKn/soy;

    invoke-interface {v8}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v12, Lcom/alightcreative/account/A;->R:Ljava/util/Map;

    iget-object v9, v12, Lcom/alightcreative/account/A;->Jd:Ljava/util/Map;

    invoke-static {v8, v9}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_3

    :cond_9
    iget-object v8, v12, Lcom/alightcreative/account/A;->Jd:Ljava/util/Map;

    :goto_3
    iget-object v9, v12, Lcom/alightcreative/account/A;->e:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v11, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v0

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

    iput-object v9, v2, Lcom/alightcreative/account/A$Enc;->j:Ljava/lang/Object;

    iput-object v11, v2, Lcom/alightcreative/account/A$Enc;->cD:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/account/A$Enc;->x:Ljava/lang/Object;

    iput-object v12, v2, Lcom/alightcreative/account/A$Enc;->q:Ljava/lang/Object;

    iput-object v8, v2, Lcom/alightcreative/account/A$Enc;->H:Ljava/lang/Object;

    iput-object v4, v2, Lcom/alightcreative/account/A$Enc;->X:Ljava/lang/Object;

    iput v6, v2, Lcom/alightcreative/account/A$Enc;->w:I

    invoke-direct {v9, v0, v2}, Lcom/alightcreative/account/A;->b1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    move-object v12, v9

    goto/16 :goto_a

    :cond_c
    :try_start_6
    move-object/from16 v18, v8

    check-cast v18, Ljava/util/List;

    invoke-direct {v9}, Lcom/alightcreative/account/A;->a9()LVbv/PA;

    move-result-object v13

    invoke-virtual {v9}, Lcom/alightcreative/account/A;->E()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v9, Lcom/alightcreative/account/A;->Z5u:LVbv/V;

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getAccountCreated()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v0, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {v9}, Lcom/alightcreative/account/A;->E()LrKn/g;

    move-result-object v4

    invoke-interface {v4}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/alightcreative/account/A$h$xfY;->q(Z)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v6, :cond_d

    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/account/A$h;

    invoke-virtual {v6}, Lcom/alightcreative/account/A$h;->T()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :cond_d
    :try_start_8
    iget-object v0, v9, Lcom/alightcreative/account/A;->Q:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v6, v9

    :try_start_9
    new-instance v9, Lcom/alightcreative/account/F;

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, Lcom/alightcreative/account/F;-><init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Map;LVbv/PA;ZLVbv/V;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iput-boolean v7, v6, Lcom/alightcreative/account/A;->MgY:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/alightcreative/account/A$Enc;->j:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/A$Enc;->cD:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/A$Enc;->x:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/A$Enc;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/A$Enc;->H:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/account/A$Enc;->X:Ljava/lang/Object;

    iput v5, v2, Lcom/alightcreative/account/A$Enc;->w:I

    invoke-static {v9, v2}, LVbv/Xo;->l(Lcom/alightcreative/account/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    :goto_9
    move-object v12, v6

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v6, v9

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v12, v1

    :goto_a
    iput-boolean v7, v12, Lcom/alightcreative/account/A;->MgY:Z

    throw v0
.end method

.method public static final synthetic ST5(Lcom/alightcreative/account/A;)I
    .locals 0

    iget p0, p0, Lcom/alightcreative/account/A;->x1:I

    return p0
.end method

.method private final TT1()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/account/A;->E()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/account/A;->hUw()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/account/A;->nvG:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/account/A;->Bb:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/account/A;->E()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/account/A;->K:Ljava/util/List;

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

.method public static final synthetic ToE(Lcom/alightcreative/account/A;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A;->b1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic V(Lcom/alightcreative/account/A;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/account/A;->v9(Z)V

    return-void
.end method

.method private final VJy(LE3/A;Z)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_creator_program_active"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/alightcreative/account/A;->X:LTV/n;

    new-instance v1, LTV/xfY$KLa;

    invoke-direct {v1, v0}, LTV/xfY$KLa;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p2, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-interface {p1, v0}, LE3/A;->x(Lorg/json/JSONObject;)V

    return-void
.end method

.method private static final W()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: VerifyPurchaseResult.InvalidToken"

    return-object v0
.end method

.method private static final W3V()Ljava/lang/String;
    .locals 1

    const-string v0, "clearAndRefreshIAPStatus"

    return-object v0
.end method

.method private static final WJ()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: verifyPurchases: VerifyPurchaseResult Exception"

    return-object v0
.end method

.method public static synthetic X9x()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->MMm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic XA(Lcom/alightcreative/account/A;Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/account/A;->wH(Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final Y()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: accountDocumentChanged"

    return-object v0
.end method

.method private static final YU()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: cloudConfigChanged"

    return-object v0
.end method

.method public static synthetic Yd()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->C0b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic Z(Lcom/alightcreative/account/A;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/account/A;->e0E:Z

    return p0
.end method

.method public static final synthetic Z0(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A;->rPC(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z5u(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A;->v(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Zk(Lcom/alightcreative/account/A;)LQdR/fS;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->t:LQdR/fS;

    return-object p0
.end method

.method private final Zm(Lcom/bendingspoons/monopoly/Period;)I
    .locals 2

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getTimeUnit()Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/A$XSt;->$EnumSwitchMapping$1:[I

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

    mul-int/lit16 p1, p1, 0x16d

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1e

    return p1

    :cond_2
    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    mul-int/lit8 p1, p1, 0x7

    return p1

    :cond_3
    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result p1

    return p1
.end method

.method public static synthetic Zq()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->lka()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final a9()LVbv/PA;
    .locals 4

    sget-object v0, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {p0}, Lcom/alightcreative/account/A;->E()LrKn/g;

    move-result-object v1

    invoke-interface {v1}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/account/A$h$xfY;->q(Z)Ljava/util/List;

    move-result-object v0

    new-instance v1, LVbv/Sq;

    invoke-direct {v1, v0, p0}, LVbv/Sq;-><init>(Ljava/util/List;Lcom/alightcreative/account/A;)V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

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

    check-cast v2, Lcom/alightcreative/account/A$h;

    invoke-virtual {v2}, Lcom/alightcreative/account/A$h;->cLW()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/alightcreative/account/A;->AM:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/alightcreative/account/A;->n:Z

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

    check-cast v2, Lcom/alightcreative/account/A$h;

    invoke-virtual {v2}, Lcom/alightcreative/account/A$h;->db()Lcom/alightcreative/account/A$CU;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/A$CU;->x:Lcom/alightcreative/account/A$CU;

    if-ne v2, v3, :cond_5

    sget-object v0, LVbv/PA;->x:LVbv/PA;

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

    check-cast v1, Lcom/alightcreative/account/A$h;

    invoke-virtual {v1}, Lcom/alightcreative/account/A$h;->db()Lcom/alightcreative/account/A$CU;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/account/A$CU;->cD:Lcom/alightcreative/account/A$CU;

    if-ne v1, v2, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, LVbv/PA;->j:LVbv/PA;

    return-object v0

    :cond_9
    :goto_3
    sget-object v0, LVbv/PA;->q:LVbv/PA;

    return-object v0

    :cond_a
    :goto_4
    sget-object v0, LVbv/PA;->cD:LVbv/PA;

    return-object v0
.end method

.method public static synthetic ak()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final b1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/alightcreative/account/A$D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/account/A$D;

    iget v1, v0, Lcom/alightcreative/account/A$D;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/A$D;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/A$D;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/account/A$D;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/account/A$D;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/account/A$D;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/alightcreative/account/A$D;->j:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/alightcreative/account/A$D;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/account/A$D;->q:I

    invoke-direct {p0, v0}, Lcom/alightcreative/account/A;->qxC(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic b9Y(Lcom/alightcreative/account/A;)LqY/s;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->x:LqY/s;

    return-object p0
.end method

.method public static final synthetic cKj(Lcom/alightcreative/account/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/A;->LV:Z

    return-void
.end method

.method public static final synthetic cak(Lcom/alightcreative/account/A;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/A;->jj(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic cv(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A;->RF(Lcom/google/firebase/firestore/FirebaseFirestoreException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/alightcreative/account/A;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/account/A;->MTr(Lcom/alightcreative/account/A;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final dDX(Ljava/util/List;Lcom/alightcreative/account/A;)Ljava/lang/String;
    .locals 9

    new-instance v6, Lcom/alightcreative/account/xfY;

    invoke-direct {v6}, Lcom/alightcreative/account/xfY;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-boolean v0, p1, Lcom/alightcreative/account/A;->AM:Z

    iget-boolean p1, p1, Lcom/alightcreative/account/A;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IAP Task State: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static final synthetic dav(Lcom/alightcreative/account/A;I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/account/A;->x1:I

    return-void
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->WJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0E(Ljava/util/List;Lcom/alightcreative/account/A;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/account/A;->dDX(Ljava/util/List;Lcom/alightcreative/account/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4D(Lcom/alightcreative/account/A;)LZ7J/xfY;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->q:LZ7J/xfY;

    return-object p0
.end method

.method public static synthetic f(Lcom/alightcreative/account/A;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/firestore/c;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/account/A;->AX(Lcom/alightcreative/account/A;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/firestore/c;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private static final fdD(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: computeActiveLicenses: activeLocalLicenses:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/alightcreative/account/A;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->ojl:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic g2(Lcom/alightcreative/account/A;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/account/A;->AI:Z

    return p0
.end method

.method public static final synthetic h(Lcom/alightcreative/account/A;)LXw/V;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->cD:LXw/V;

    return-object p0
.end method

.method public static final synthetic hP(Lcom/alightcreative/account/A;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/account/A;->M:Z

    return p0
.end method

.method public static final synthetic hsj(Lcom/alightcreative/account/A;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->K:Ljava/util/List;

    return-object p0
.end method

.method private final i2(Lcom/google/firebase/firestore/c;)LQdR/fS;
    .locals 10

    sget-object v0, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/A$h$xfY;->cD()Lcom/alightcreative/account/A$h;

    move-result-object v0

    new-instance v1, LVbv/soy;

    invoke-direct {v1}, LVbv/soy;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/account/A$h;->uKP(Lcom/alightcreative/account/A$h;ZILjava/lang/Object;)V

    iget-object v4, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v7, Lcom/alightcreative/account/A$K;

    invoke-direct {v7, p1, p0, v3}, Lcom/alightcreative/account/A$K;-><init>(Lcom/google/firebase/firestore/c;Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic i6(Lcom/alightcreative/account/A;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->Hm:Ljava/util/List;

    return-object p0
.end method

.method private static final iM(Ljava/util/Collection;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: computeActiveLicenses: validLocalPurchases:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic iVU(Lcom/alightcreative/account/A;)Lns/h;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->H:Lns/h;

    return-object p0
.end method

.method private final jV()V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v3, Lcom/alightcreative/account/A$cY;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/account/A$cY;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private static final jfW(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: computeActiveLicenses: allActiveLicenses:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jgN(Lcom/alightcreative/account/A;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->X9x:Ljava/util/Set;

    return-object p0
.end method

.method private final jj(Ljava/lang/String;)V
    .locals 7

    new-instance v0, LVbv/Y;

    invoke-direct {v0}, LVbv/Y;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getLicenseCacheVersion()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getLICENSE_CACHE_VERSION()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getAccountInfoCacheDate()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/alightcreative/account/A;->cLW()J

    move-result-wide v3

    const-wide/32 v5, 0x4d3f6400

    sub-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getLicenseUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getLicenseInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getLicenseInfo()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const-class v3, Lcom/alightcreative/account/LicenseInfo;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/util/List;

    invoke-static {v3, v2}, Lcom/squareup/moshi/Types;->newParameterizedType(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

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

    iput-object v0, p0, Lcom/alightcreative/account/A;->Bb:Ljava/util/List;

    sget-object v0, LVbv/V;->cD:LVbv/V;

    iput-object v0, p0, Lcom/alightcreative/account/A;->Z5u:LVbv/V;

    iput-object p1, p0, Lcom/alightcreative/account/A;->nvG:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final synthetic lU(Lcom/alightcreative/account/A;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->pM1:LrKn/soy;

    return-object p0
.end method

.method private static final lka()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: onActivityCreate"

    return-object v0
.end method

.method public static final synthetic m(Lcom/alightcreative/account/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/A;->n:Z

    return-void
.end method

.method public static final synthetic m0(Lcom/alightcreative/account/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/A;->AI:Z

    return-void
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->qQf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic nG(Lcom/alightcreative/account/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/A;->e0E:Z

    return-void
.end method

.method public static synthetic nvG()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->O9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic o(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/A;->wll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic oiZ(Lcom/alightcreative/account/A$h;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A;->sw(Lcom/alightcreative/account/A$h;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final p()Ljava/lang/String;
    .locals 1

    const-string v0, "retryAllFailedIAPTasks"

    return-object v0
.end method

.method private final pL(LXw/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/alightcreative/account/A$Gc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/account/A$Gc;

    iget v3, v2, Lcom/alightcreative/account/A$Gc;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/account/A$Gc;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/alightcreative/account/A$Gc;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/account/A$Gc;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/alightcreative/account/A$Gc;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/alightcreative/account/A$Gc;->H:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/alightcreative/account/A$Gc;->cD:Ljava/lang/Object;

    check-cast v3, LXw/F;

    iget-object v2, v2, Lcom/alightcreative/account/A$Gc;->j:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/account/A;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v0, v2, Lcom/alightcreative/account/A$Gc;->j:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/alightcreative/account/A$Gc;->cD:Ljava/lang/Object;

    iput v5, v2, Lcom/alightcreative/account/A$Gc;->H:I

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/A;->b1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {v4}, Lcom/alightcreative/account/Enc;->x(Lcom/alightcreative/account/IAPItemType;)Lcom/alightcreative/account/LicenseType;

    move-result-object v9

    if-nez v9, :cond_5

    return-object v6

    :cond_5
    sget-object v10, Lcom/alightcreative/account/LicenseStore;->GooglePlayStore:Lcom/alightcreative/account/LicenseStore;

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getBenefits()Ljava/util/Set;

    move-result-object v16

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LXw/F;->X()Z

    move-result v12

    invoke-virtual {v3}, LXw/F;->hUw()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v14

    iget-object v1, v2, Lcom/alightcreative/account/A;->f:Ljava/util/Map;

    invoke-virtual {v3}, LXw/F;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/D$A;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/account/D$A;->hUw()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    move-object v15, v6

    new-instance v7, Lcom/alightcreative/account/LicenseInfo;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v16}, Lcom/alightcreative/account/LicenseInfo;-><init>(ZLcom/alightcreative/account/LicenseType;Lcom/alightcreative/account/LicenseStore;Ljava/lang/String;ZLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/Long;Ljava/util/Set;)V

    return-object v7

    :cond_7
    :goto_2
    return-object v6
.end method

.method private static final q9c()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: computePurchaseStateAndNotifyObservers"

    return-object v0
.end method

.method private static final qQf()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: init"

    return-object v0
.end method

.method private final qxC(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/alightcreative/account/A$AWD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/account/A$AWD;

    iget v1, v0, Lcom/alightcreative/account/A$AWD;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/A$AWD;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/A$AWD;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/account/A$AWD;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/alightcreative/account/A$AWD;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/account/A$AWD;->x:I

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

    sget-object p1, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/account/A$h$xfY;->x()Lcom/alightcreative/account/A$h;

    move-result-object v6

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object p1

    new-instance v4, Lcom/alightcreative/account/A$Zv9;

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v9, p0

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lcom/alightcreative/account/A$Zv9;-><init>(ZLcom/alightcreative/account/A$h;Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/A;)V

    iput v3, v0, Lcom/alightcreative/account/A$AWD;->x:I

    invoke-static {p1, v4, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic r7(Lcom/alightcreative/account/A;LE3/A;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A;->VJy(LE3/A;Z)V

    return-void
.end method

.method public static final synthetic r8t(Lcom/alightcreative/account/A;)LQdR/d;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    return-object p0
.end method

.method private final rPC(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/alightcreative/account/A$Uk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/account/A$Uk;

    iget v1, v0, Lcom/alightcreative/account/A$Uk;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/A$Uk;->T:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/alightcreative/account/A$Uk;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/account/A$Uk;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/alightcreative/account/A$Uk;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/alightcreative/account/A$Uk;->T:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v5, Lcom/alightcreative/account/A$Uk;->q:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v5, Lcom/alightcreative/account/A$Uk;->x:Ljava/lang/Object;

    check-cast v1, LBQ/A;

    iget-object v1, v5, Lcom/alightcreative/account/A$Uk;->cD:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v5, Lcom/alightcreative/account/A$Uk;->j:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/account/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v5, Lcom/alightcreative/account/A$Uk;->cD:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v5, Lcom/alightcreative/account/A$Uk;->j:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/account/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LVbv/qfV;

    invoke-direct {p2}, LVbv/qfV;-><init>()V

    invoke-static {p0, p2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lcom/alightcreative/account/A;->AM:Z

    if-eqz p2, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iput-boolean v10, p0, Lcom/alightcreative/account/A;->AM:Z

    :cond_6
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/account/A;->cD:LXw/V;

    xor-int/lit8 v2, p1, 0x1

    iput-object p0, v5, Lcom/alightcreative/account/A$Uk;->j:Ljava/lang/Object;

    iput-object p2, v5, Lcom/alightcreative/account/A$Uk;->cD:Ljava/lang/Object;

    iput v10, v5, Lcom/alightcreative/account/A$Uk;->T:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LXw/V$CU;->hUw(LXw/V;ZZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    :goto_2
    check-cast p2, LBQ/A;

    instance-of v1, p2, LBQ/A$A;

    if-nez v1, :cond_11

    instance-of v1, p2, LBQ/A$CU;

    if-eqz v1, :cond_10

    move-object v1, p2

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LXw/F;

    invoke-virtual {v7}, LXw/F;->x()LXw/D;

    move-result-object v7

    sget-object v11, LXw/D;->cD:LXw/D;

    if-ne v7, v11, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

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
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXw/F;

    invoke-virtual {v6}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v4, v2, Lcom/alightcreative/account/A;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LXw/F;

    invoke-virtual {v6}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v4, 0x10

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LXw/F;

    invoke-virtual {v6}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    iput-object v4, v2, Lcom/alightcreative/account/A;->F:Ljava/util/Map;

    iput-boolean v10, v2, Lcom/alightcreative/account/A;->cv:Z

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iput-object v2, v5, Lcom/alightcreative/account/A$Uk;->j:Ljava/lang/Object;

    iput-object p1, v5, Lcom/alightcreative/account/A$Uk;->cD:Ljava/lang/Object;

    iput-object p2, v5, Lcom/alightcreative/account/A$Uk;->x:Ljava/lang/Object;

    iput-object p1, v5, Lcom/alightcreative/account/A$Uk;->q:Ljava/lang/Object;

    iput v9, v5, Lcom/alightcreative/account/A$Uk;->T:I

    invoke-direct {v2, v1, v5}, Lcom/alightcreative/account/A;->s(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_f

    goto :goto_9

    :cond_f
    move-object v1, p1

    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object p1, v1

    goto :goto_8

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    iget-object v1, v2, Lcom/alightcreative/account/A;->d:LQdR/Y;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v4}, LQdR/Y;->ToE(Ljava/lang/Object;)Z

    :goto_8
    const/4 p2, 0x0

    iput-boolean p2, v2, Lcom/alightcreative/account/A;->AM:Z

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_13

    const/4 p1, 0x0

    iput-object p1, v5, Lcom/alightcreative/account/A$Uk;->j:Ljava/lang/Object;

    iput-object p1, v5, Lcom/alightcreative/account/A$Uk;->cD:Ljava/lang/Object;

    iput-object p1, v5, Lcom/alightcreative/account/A$Uk;->x:Ljava/lang/Object;

    iput-object p1, v5, Lcom/alightcreative/account/A$Uk;->q:Ljava/lang/Object;

    iput v8, v5, Lcom/alightcreative/account/A$Uk;->T:I

    invoke-direct {v2, v5}, Lcom/alightcreative/account/A;->S6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    :goto_9
    return-object v0

    :cond_12
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic rs(Ljava/util/Collection;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A;->iM(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final s(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/alightcreative/account/A$VI;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/account/A$VI;

    iget v2, v1, Lcom/alightcreative/account/A$VI;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/alightcreative/account/A$VI;->w:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alightcreative/account/A$VI;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/account/A$VI;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/alightcreative/account/A$VI;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/alightcreative/account/A$VI;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lcom/alightcreative/account/A$VI;->H:Ljava/lang/Object;

    check-cast v4, LXw/F;

    iget-object v9, v1, Lcom/alightcreative/account/A$VI;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/alightcreative/account/A$VI;->x:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v1, Lcom/alightcreative/account/A$VI;->cD:Ljava/lang/Object;

    check-cast v11, Lcom/alightcreative/account/A$h;

    iget-object v12, v1, Lcom/alightcreative/account/A$VI;->j:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/account/A;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/alightcreative/account/A$VI;->X:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v1, Lcom/alightcreative/account/A$VI;->H:Ljava/lang/Object;

    check-cast v9, LXw/F;

    iget-object v10, v1, Lcom/alightcreative/account/A$VI;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/alightcreative/account/A$VI;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v1, Lcom/alightcreative/account/A$VI;->cD:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/account/A$h;

    iget-object v13, v1, Lcom/alightcreative/account/A$VI;->j:Ljava/lang/Object;

    check-cast v13, Lcom/alightcreative/account/A;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/A$h$xfY;->R6()Lcom/alightcreative/account/A$h;

    move-result-object v0

    new-instance v4, LVbv/Enc;

    invoke-direct {v4}, LVbv/Enc;-><init>()V

    invoke-static {v0, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v7, v8}, Lcom/alightcreative/account/A$h;->uKP(Lcom/alightcreative/account/A$h;ZILjava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v2

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LXw/F;

    invoke-virtual {v11}, LXw/F;->cD()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    iput-object v10, v1, Lcom/alightcreative/account/A$VI;->j:Ljava/lang/Object;

    iput-object v0, v1, Lcom/alightcreative/account/A$VI;->cD:Ljava/lang/Object;

    iput-object v4, v1, Lcom/alightcreative/account/A$VI;->x:Ljava/lang/Object;

    iput-object v9, v1, Lcom/alightcreative/account/A$VI;->q:Ljava/lang/Object;

    iput-object v11, v1, Lcom/alightcreative/account/A$VI;->H:Ljava/lang/Object;

    iput-object v12, v1, Lcom/alightcreative/account/A$VI;->X:Ljava/lang/Object;

    iput v7, v1, Lcom/alightcreative/account/A$VI;->w:I

    invoke-direct {v10, v12, v1}, Lcom/alightcreative/account/A;->b1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v20, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v4

    move-object/from16 v4, v20

    :goto_2
    check-cast v0, Lcom/alightcreative/account/SKUInfo;

    if-nez v0, :cond_6

    move-object v9, v10

    move-object v4, v11

    move-object v0, v12

    move-object v10, v13

    goto :goto_1

    :cond_6
    invoke-virtual {v12, v7}, Lcom/alightcreative/account/A$h;->E(I)V

    :try_start_1
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v14, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/persist/xfY;->getVerifiedPurchaseExpirationTime()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/alightcreative/account/A;->cLW()J

    move-result-wide v18

    cmp-long v16, v16, v18

    if-lez v16, :cond_8

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/persist/xfY;->getVerifiedPurchaseUid()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13}, Lcom/alightcreative/account/A;->hUw()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_9

    :cond_7
    :goto_3
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v15, v8

    :goto_4
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v0, Lcom/alightcreative/account/D$A;

    invoke-direct {v0, v14, v15}, Lcom/alightcreative/account/D$A;-><init>(J)V

    move-object v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_7

    :cond_9
    iput-boolean v7, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v4, v13, Lcom/alightcreative/account/A;->hUw:Lcom/alightcreative/account/IAPMiddleware;

    iput-object v13, v1, Lcom/alightcreative/account/A$VI;->j:Ljava/lang/Object;

    iput-object v12, v1, Lcom/alightcreative/account/A$VI;->cD:Ljava/lang/Object;

    iput-object v11, v1, Lcom/alightcreative/account/A$VI;->x:Ljava/lang/Object;

    iput-object v10, v1, Lcom/alightcreative/account/A$VI;->q:Ljava/lang/Object;

    iput-object v9, v1, Lcom/alightcreative/account/A$VI;->H:Ljava/lang/Object;

    iput-object v8, v1, Lcom/alightcreative/account/A$VI;->X:Ljava/lang/Object;

    iput v6, v1, Lcom/alightcreative/account/A$VI;->w:I

    invoke-virtual {v4, v9, v0, v1}, Lcom/alightcreative/account/IAPMiddleware;->Q(LXw/F;Lcom/alightcreative/account/SKUInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    move-object v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    :goto_6
    :try_start_2
    check-cast v0, Lcom/alightcreative/account/D;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    move-object/from16 v20, v11

    move-object v11, v10

    move-object v10, v12

    move-object/from16 v12, v20

    goto :goto_a

    :goto_9
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    move-object v0, v8

    :cond_b
    check-cast v0, Lcom/alightcreative/account/D;

    sget-object v13, Lcom/alightcreative/account/D$xfY;->hUw:Lcom/alightcreative/account/D$xfY;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    new-instance v0, LVbv/F;

    invoke-direct {v0}, LVbv/F;-><init>()V

    invoke-static {v12, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LmF/xfY;->H:LmF/xfY;

    invoke-static {v0}, LmF/A;->hUw(LmF/xfY;)Lcom/alightcreative/app/motion/error/AppErrorException;

    move-result-object v0

    invoke-static {v12, v0, v5, v6, v8}, Lcom/alightcreative/account/A$h;->X(Lcom/alightcreative/account/A$h;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    iget-object v0, v10, Lcom/alightcreative/account/A;->z:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4}, LXw/F;->q()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    instance-of v13, v0, Lcom/alightcreative/account/D$A;

    if-eqz v13, :cond_d

    new-instance v13, LVbv/D;

    invoke-direct {v13}, LVbv/D;-><init>()V

    invoke-static {v12, v13}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v7, v8}, Lcom/alightcreative/account/A$h;->uKP(Lcom/alightcreative/account/A$h;ZILjava/lang/Object;)V

    iget-object v13, v10, Lcom/alightcreative/account/A;->f:Ljava/util/Map;

    invoke-virtual {v4}, LXw/F;->q()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    new-instance v0, LVbv/Zv9;

    invoke-direct {v0}, LVbv/Zv9;-><init>()V

    invoke-static {v12, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LmF/xfY;->H:LmF/xfY;

    invoke-static {v0}, LmF/A;->hUw(LmF/xfY;)Lcom/alightcreative/app/motion/error/AppErrorException;

    move-result-object v0

    invoke-static {v12, v0, v5, v6, v8}, Lcom/alightcreative/account/A$h;->X(Lcom/alightcreative/account/A$h;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :goto_b
    new-instance v0, LVbv/AWD;

    invoke-direct {v0}, LVbv/AWD;-><init>()V

    invoke-static {v12, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object v4, v11

    move-object v0, v12

    goto/16 :goto_1

    :cond_e
    new-instance v1, LVbv/et;

    invoke-direct {v1}, LVbv/et;-><init>()V

    invoke-static {v0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private static final sw(Lcom/alightcreative/account/A$h;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/account/A$h;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/account/A$h;->db()Lcom/alightcreative/account/A$CU;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/account/A$h;->cLW()Z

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

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->y3P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic tEh(Lcom/alightcreative/account/A;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/account/A;->rs:Z

    return p0
.end method

.method public static final synthetic uM(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A;->vy(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uq6(Lcom/alightcreative/account/A;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A;->e:Ljava/util/List;

    return-void
.end method

.method private static final v(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IAP: computeActiveLicenses: activeAccountLicenses:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v5(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/A;->JHw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final v9(Z)V
    .locals 7

    new-instance v0, LVbv/LxM;

    invoke-direct {v0}, LVbv/LxM;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v4, Lcom/alightcreative/account/A$uZ5;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/alightcreative/account/A$uZ5;-><init>(ZLcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private final vy(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/alightcreative/account/A$s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/alightcreative/account/A$s;-><init>(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic w0()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A;->C4W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final wH(Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/alightcreative/account/A$F;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/account/A$F;

    iget v4, v3, Lcom/alightcreative/account/A$F;->X:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/alightcreative/account/A$F;->X:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/alightcreative/account/A$F;

    invoke-direct {v3, v0, v2}, Lcom/alightcreative/account/A$F;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/alightcreative/account/A$F;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/alightcreative/account/A$F;->X:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/alightcreative/account/A$F;->x:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/account/IAPItemType;

    iget-object v4, v3, Lcom/alightcreative/account/A$F;->cD:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/alightcreative/account/A$F;->j:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/account/A;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v6, v4

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/account/A;->cD:LXw/V;

    iput-object v0, v3, Lcom/alightcreative/account/A$F;->j:Ljava/lang/Object;

    iput-object v1, v3, Lcom/alightcreative/account/A$F;->cD:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/alightcreative/account/A$F;->x:Ljava/lang/Object;

    iput v6, v3, Lcom/alightcreative/account/A$F;->X:I

    invoke-interface {v2, v1, v3}, LXw/et;->uKP(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v0

    move-object v6, v1

    move-object v9, v5

    :goto_1
    check-cast v2, LBQ/A;

    invoke-static {v2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getBasePlans()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/monopoly/product/BasePlan;

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/BasePlan;->getFreeTrialOffers()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/monopoly/product/Offer;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LO5/CU;->hUw(Lcom/bendingspoons/monopoly/product/Offer;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    const/4 v7, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-direct {v3, v4}, Lcom/alightcreative/account/A;->Zm(Lcom/bendingspoons/monopoly/Period;)I

    move-result v4

    goto :goto_3

    :cond_7
    move v4, v7

    :goto_3
    if-nez v4, :cond_a

    const/16 v8, 0x5f

    const/4 v10, 0x2

    invoke-static {v6, v8, v5, v10, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "1w"

    invoke-static {v8, v11, v7, v10, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v7, 0x7

    goto :goto_4

    :cond_8
    const-string v11, "3d"

    invoke-static {v8, v11, v7, v10, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v7, 0x3

    :cond_9
    :goto_4
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v5

    :goto_5
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_b
    move v10, v4

    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/BasePlan;->getIntroPriceOffers()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/monopoly/product/Offer;

    if-eqz v4, :cond_c

    invoke-static {v4}, LO5/CU;->x(Lcom/bendingspoons/monopoly/product/Offer;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object v4

    goto :goto_6

    :cond_c
    move-object v4, v5

    :goto_6
    if-lez v10, :cond_d

    iget-object v7, v3, Lcom/alightcreative/account/A;->R:Ljava/util/Map;

    :goto_7
    move-object v8, v5

    goto :goto_8

    :cond_d
    iget-object v7, v3, Lcom/alightcreative/account/A;->Jd:Ljava/util/Map;

    goto :goto_7

    :goto_8
    new-instance v5, LVbv/xfY;

    move-object v11, v7

    invoke-virtual {v1}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v12

    invoke-direct {v3, v12}, Lcom/alightcreative/account/A;->Kpz(Lcom/bendingspoons/monopoly/Period;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v12

    move-object v13, v11

    move-object v11, v12

    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/BasePlan;->getFormattedPrice()Ljava/lang/String;

    move-result-object v12

    move-object v15, v13

    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPriceAmountMicros()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-direct {v3, v8}, Lcom/alightcreative/account/A;->Kpz(Lcom/bendingspoons/monopoly/Period;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    :goto_9
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_a

    :cond_f
    const/16 v17, 0x0

    :goto_a
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v18, v3

    :goto_b
    move-object v8, v1

    move-object v1, v15

    move-object v15, v2

    goto :goto_c

    :cond_10
    const/16 v18, 0x0

    goto :goto_b

    :goto_c
    invoke-direct/range {v5 .. v18}, LVbv/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;ILcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final wll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/alightcreative/account/A$nn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/account/A$nn;

    iget v1, v0, Lcom/alightcreative/account/A$nn;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/A$nn;->q:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/alightcreative/account/A$nn;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/account/A$nn;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lcom/alightcreative/account/A$nn;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/alightcreative/account/A$nn;->q:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v0, v5, Lcom/alightcreative/account/A$nn;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/account/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lcom/alightcreative/account/A;->M:Z

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, p0, Lcom/alightcreative/account/A;->hUw:Lcom/alightcreative/account/IAPMiddleware;

    iput-object p0, v5, Lcom/alightcreative/account/A$nn;->j:Ljava/lang/Object;

    iput v9, v5, Lcom/alightcreative/account/A$nn;->q:I

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/account/IAPMiddleware;->E(Lcom/alightcreative/account/IAPMiddleware;JLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, p0

    :goto_2
    :try_start_2
    check-cast p1, Lcom/alightcreative/account/IAPMiddleware$A;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v9, v1, Lcom/alightcreative/account/A;->M:Z

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/alightcreative/account/IAPMiddleware$A;

    sget-object v0, Lcom/alightcreative/account/A$XSt;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    move v8, v9

    :pswitch_1
    iput-boolean v8, v1, Lcom/alightcreative/account/A;->M:Z

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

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

.method private final wx()V
    .locals 2

    sget-object v0, Lcom/alightcreative/account/A$h;->q:Lcom/alightcreative/account/A$h$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/A$h$xfY;->j()Lcom/alightcreative/account/A$h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/account/A$h;->E(I)V

    return-void
.end method

.method public static synthetic x1(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A;->CB(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final y3P()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: onActivityResume"

    return-object v0
.end method

.method private final ygC(LE3/A;Ljava/util/Set;)V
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

    check-cast v1, LVbv/mW;

    invoke-static {v1}, LEY/V;->hUw(LVbv/mW;)Ljava/lang/String;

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

    iget-object p2, p0, Lcom/alightcreative/account/A;->X:LTV/n;

    new-instance v1, LTV/xfY$KLa;

    invoke-direct {v1, v0}, LTV/xfY$KLa;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p2, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-interface {p1, v0}, LE3/A;->x(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic yy(Lcom/alightcreative/account/A;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A;->s(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A;->jfW(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z2f(Lcom/alightcreative/account/A;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A;->Hm:Ljava/util/List;

    return-void
.end method

.method static synthetic z8(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/account/A;->rPC(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final zO(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/alightcreative/account/A;->Bb:Ljava/util/List;

    sget-object v0, LVbv/V;->x:LVbv/V;

    iput-object v0, p0, Lcom/alightcreative/account/A;->Z5u:LVbv/V;

    iput-object p2, p0, Lcom/alightcreative/account/A;->nvG:Ljava/lang/String;

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    const-class v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setLicenseInfo(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getLICENSE_CACHE_VERSION()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setLicenseCacheVersion(J)V

    invoke-virtual {p0}, Lcom/alightcreative/account/A;->cLW()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setAccountInfoCacheDate(J)V

    invoke-virtual {v0, p2}, Lcom/alightcreative/app/motion/persist/xfY;->setLicenseUid(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic za(Lcom/alightcreative/account/A;)LE3/A;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/account/A;->j:LE3/A;

    return-object p0
.end method

.method public static final synthetic zm(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/account/A;->qxC(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/A;->IB:LrKn/g;

    return-object v0
.end method

.method public F0()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/A;->l:LrKn/g;

    return-object v0
.end method

.method public FT(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/A;->d:LQdR/Y;

    invoke-static {v0, p1}, Lcom/nextmotion/ucbh;->bk(LQdR/Y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public H(Ljava/util/List;Lcom/alightcreative/account/IAPItemType;)V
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

    iget-object v3, p0, Lcom/alightcreative/account/A;->X9x:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v4, Lcom/alightcreative/account/A$c;

    const/4 p1, 0x0

    invoke-direct {v4, p0, v0, p2, p1}, Lcom/alightcreative/account/A$c;-><init>(Lcom/alightcreative/account/A;Ljava/util/List;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_2
    return-void
.end method

.method public IB()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/F;->T:Lcom/alightcreative/account/F$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/F$xfY;->hUw()Lcom/alightcreative/account/F;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/F;->R6()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LV()V
    .locals 7

    new-instance v0, LVbv/BM;

    invoke-direct {v0}, LVbv/BM;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v4, Lcom/alightcreative/account/A$Sq;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/alightcreative/account/A$Sq;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public Q()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/A;->ak:LrKn/g;

    return-object v0
.end method

.method public R6()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/A;->db:LrKn/g;

    return-object v0
.end method

.method public T()V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v3, Lcom/alightcreative/account/A$soy;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/account/A$soy;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public X()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/F;->T:Lcom/alightcreative/account/F$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/F$xfY;->hUw()Lcom/alightcreative/account/F;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/F;->x()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public ah()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/A;->cLW:LrKn/g;

    return-object v0
.end method

.method public cD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/account/A;->ah:Z

    return v0
.end method

.method public cLW()J
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/account/A;->hUw:Lcom/alightcreative/account/IAPMiddleware;

    invoke-virtual {v0}, Lcom/alightcreative/account/IAPMiddleware;->w()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public db()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/account/A;->FT:Z

    return v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/A;->F0:Ljava/lang/String;

    return-object v0
.end method

.method public hk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A;->F0:Ljava/lang/String;

    return-void
.end method

.method public j()V
    .locals 15

    new-instance v0, LVbv/Uk;

    invoke-direct {v0}, LVbv/Uk;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LFKt/qfV;->hUw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/alightcreative/account/A;->GO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/account/A;->GO:Z

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LVbv/VI;

    invoke-direct {v2, p0}, LVbv/VI;-><init>(Lcom/alightcreative/account/A;)V

    invoke-static {v1, v2}, Lfx/c;->ak(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/alightcreative/account/A;->V(Lcom/alightcreative/account/A;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/alightcreative/account/A;->T()V

    iget-object v3, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v6, Lcom/alightcreative/account/A$hz8;

    invoke-direct {v6, p0, v2}, Lcom/alightcreative/account/A$hz8;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    iget-object v9, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v12, Lcom/alightcreative/account/A$q;

    invoke-direct {v12, p0, v2}, Lcom/alightcreative/account/A$q;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public jE()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/A;->uKP:LrKn/g;

    return-object v0
.end method

.method public l(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/alightcreative/account/A;->LV:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1407bb

    const v1, 0x7f1407ba

    invoke-static {p1, v0, v1}, LFKt/c;->x(Landroid/app/Activity;II)V

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/account/A;->pM1()V

    return-void
.end method

.method public ojl()V
    .locals 7

    new-instance v0, LVbv/Ep;

    invoke-direct {v0}, LVbv/Ep;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v4, Lcom/alightcreative/account/A$Y;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/alightcreative/account/A$Y;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public pM1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/account/A;->LV:Z

    return-void
.end method

.method public q(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 7

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/account/A;->w0:Lcom/google/firebase/firestore/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/firebase/firestore/q;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alightcreative/account/A;->w0:Lcom/google/firebase/firestore/q;

    iget-object v1, p0, Lcom/alightcreative/account/A;->Zq:Lcom/google/firebase/firestore/q;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/firebase/firestore/q;->remove()V

    :cond_1
    iput-object v0, p0, Lcom/alightcreative/account/A;->Zq:Lcom/google/firebase/firestore/q;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->uKP()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->q()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const-string v3, "getInstance(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/account/A;->E:LrKn/soy;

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

    invoke-interface {v3, v6}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    invoke-static {p1}, LJvx/xfY;->hUw(Lcom/google/firebase/auth/FirebaseAuth;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/alightcreative/account/A;->ah:Z

    iget-object p1, p0, Lcom/alightcreative/account/A;->hUw:Lcom/alightcreative/account/IAPMiddleware;

    invoke-virtual {p0}, Lcom/alightcreative/account/A;->cD()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/alightcreative/account/IAPMiddleware;->cLW(Z)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->VJy()Z

    move-result v5

    :cond_3
    iput-boolean v5, p0, Lcom/alightcreative/account/A;->FT:Z

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->ygC()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/alightcreative/account/A;->hk(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/account/A;->hUw:Lcom/alightcreative/account/IAPMiddleware;

    invoke-virtual {p0}, Lcom/alightcreative/account/A;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/alightcreative/account/IAPMiddleware;->pM1(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/alightcreative/account/A;->jV()V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->ygC()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getUid(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/account/A;->QP(Ljava/lang/String;)LQdR/fS;

    invoke-direct {p0}, Lcom/alightcreative/account/A;->wx()V

    const-string p1, "account"

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->cD(Ljava/lang/String;)Lcom/google/firebase/firestore/A;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseUser;->ygC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/A;->T(Ljava/lang/String;)Lcom/google/firebase/firestore/cY;

    move-result-object p1

    new-instance v0, LVbv/Gc;

    invoke-direct {v0, p0, v1}, LVbv/Gc;-><init>(Lcom/alightcreative/account/A;Lcom/google/firebase/auth/FirebaseUser;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/cY;->x(Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/A;->w0:Lcom/google/firebase/firestore/q;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/alightcreative/account/A;->j:LE3/A;

    invoke-direct {p0, p1, v4}, Lcom/alightcreative/account/A;->VJy(LE3/A;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/A;->ojl:LrKn/soy;

    invoke-interface {p1, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/A;->T:LrKn/soy;

    invoke-interface {p1, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/alightcreative/account/A;->w:LrKn/soy;

    invoke-interface {p1, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    :goto_2
    iget-object p1, p0, Lcom/alightcreative/account/A;->Zq:Lcom/google/firebase/firestore/q;

    if-nez p1, :cond_6

    const-string p1, "client_config"

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->cD(Ljava/lang/String;)Lcom/google/firebase/firestore/A;

    move-result-object p1

    const-string v0, "cloud_storage"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/A;->T(Ljava/lang/String;)Lcom/google/firebase/firestore/cY;

    move-result-object p1

    new-instance v0, LVbv/nn;

    invoke-direct {v0, p0}, LVbv/nn;-><init>(Lcom/alightcreative/account/A;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/cY;->x(Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/A;->Zq:Lcom/google/firebase/firestore/q;

    :cond_6
    return-void
.end method

.method public uKP()V
    .locals 2

    new-instance v0, LVbv/K;

    invoke-direct {v0}, LVbv/K;-><init>()V

    const-string v1, "IAP"

    invoke-static {v1, v0}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/account/A;->hUw:Lcom/alightcreative/account/IAPMiddleware;

    invoke-virtual {v0}, Lcom/alightcreative/account/IAPMiddleware;->H()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/account/A;->M:Z

    invoke-direct {p0, v0}, Lcom/alightcreative/account/A;->v9(Z)V

    return-void
.end method

.method public w()V
    .locals 3

    new-instance v0, LVbv/hz8;

    invoke-direct {v0}, LVbv/hz8;-><init>()V

    const-string v1, "IAP"

    invoke-static {v1, v0}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/alightcreative/account/A;->V(Lcom/alightcreative/account/A;ZILjava/lang/Object;)V

    return-void
.end method

.method public x()V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/account/A;->jE:LQdR/d;

    new-instance v3, Lcom/alightcreative/account/A$Ki;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/account/A$Ki;-><init>(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
