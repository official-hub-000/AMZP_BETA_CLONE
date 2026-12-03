.class public final LLRV/fuX;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLRV/fuX$n;,
        LLRV/fuX$w6;,
        LLRV/fuX$Ml;
    }
.end annotation


# static fields
.field public static final KN:LLRV/fuX$w6;

.field public static final xMQ:I


# instance fields
.field private final J2:LTFv/SPz;

.field private final O:Ljava/util/List;

.field private final Uo:LTFv/r;

.field private final n:LUX1/j;

.field private final nr:Z

.field private final rl:Ljava/util/List;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLRV/fuX$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLRV/fuX$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLRV/fuX;->KN:LLRV/fuX$w6;

    const/16 v0, 0x8

    sput v0, LLRV/fuX;->xMQ:I

    return-void
.end method

.method public constructor <init>(LUX1/j;Ljava/util/List;IZ)V
    .locals 6

    const-string v0, "overridesDatastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predefinedEndpoints"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, LLRV/fuX;->n:LUX1/j;

    iput-object p2, p0, LLRV/fuX;->rl:Ljava/util/List;

    iput p3, p0, LLRV/fuX;->t:I

    iput-boolean p4, p0, LLRV/fuX;->nr:Z

    if-eqz p4, :cond_0

    new-instance p1, LLRV/j$j;

    const-string p3, ""

    invoke-direct {p1, p3}, LLRV/j$j;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LLRV/fuX;->O:Ljava/util/List;

    sget-object p1, LLRV/fuX$Ml$n;->n:LLRV/fuX$Ml$n;

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, LLRV/fuX;->J2:LTFv/SPz;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1, p3}, LTFv/nKK;->rl(IILILs/j;ILjava/lang/Object;)LTFv/r;

    move-result-object p1

    iput-object p1, p0, LLRV/fuX;->Uo:LTFv/r;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, LLRV/fuX$j;

    invoke-direct {v3, p0, p3}, LLRV/fuX$j;-><init>(LLRV/fuX;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic J2(LLRV/fuX;)LUX1/j;
    .locals 0

    iget-object p0, p0, LLRV/fuX;->n:LUX1/j;

    return-object p0
.end method

.method public static final synthetic KN(LLRV/fuX;)LTFv/r;
    .locals 0

    iget-object p0, p0, LLRV/fuX;->Uo:LTFv/r;

    return-object p0
.end method

.method public static final synthetic O(LLRV/fuX;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LLRV/fuX;->O:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Uo(LLRV/fuX;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LLRV/fuX;->rl:Ljava/util/List;

    return-object p0
.end method

.method private final gh()LLRV/j;
    .locals 2

    iget-object v0, p0, LLRV/fuX;->rl:Ljava/util/List;

    iget v1, p0, LLRV/fuX;->t:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLRV/j;

    return-object v0
.end method

.method public static final synthetic nr(LLRV/fuX;)I
    .locals 0

    iget p0, p0, LLRV/fuX;->t:I

    return p0
.end method

.method public static final synthetic rl(LLRV/fuX;)Z
    .locals 0

    iget-boolean p0, p0, LLRV/fuX;->nr:Z

    return p0
.end method

.method public static final synthetic t(LLRV/fuX;)LLRV/j;
    .locals 0

    invoke-direct {p0}, LLRV/fuX;->gh()LLRV/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xMQ(LLRV/fuX;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LLRV/fuX;->J2:LTFv/SPz;

    return-object p0
.end method


# virtual methods
.method public final az(LLRV/j;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, LLRV/fuX$I28;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LLRV/fuX$I28;-><init>(LLRV/fuX;LLRV/j;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final mUb()LTFv/Z;
    .locals 1

    iget-object v0, p0, LLRV/fuX;->Uo:LTFv/r;

    return-object v0
.end method

.method public final qie()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LLRV/fuX;->J2:LTFv/SPz;

    return-object v0
.end method
