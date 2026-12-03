.class public final Ld3z/c;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3z/c$j;
    }
.end annotation


# static fields
.field public static final KN:Ld3z/c$j;

.field public static final xMQ:I


# instance fields
.field private final J2:LTFv/Wre;

.field private final O:LTFv/Wre;

.field private final Uo:LTFv/rv6;

.field private final n:LYV/Wre;

.field private final nr:LTFv/Wre;

.field private final rl:Ljava/lang/String;

.field private final t:LTFv/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3z/c$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld3z/c$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld3z/c;->KN:Ld3z/c$j;

    const/16 v0, 0x8

    sput v0, Ld3z/c;->xMQ:I

    return-void
.end method

.method public constructor <init>(LYV/Wre;Ljava/lang/String;)V
    .locals 3

    const-string v0, "monopoly"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Ld3z/c;->n:LYV/Wre;

    iput-object p2, p0, Ld3z/c;->rl:Ljava/lang/String;

    new-instance p1, Ld3z/c$w6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ld3z/c$w6;-><init>(Ld3z/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    iput-object p1, p0, Ld3z/c;->t:LTFv/Wre;

    new-instance v0, Ld3z/c$n;

    invoke-direct {v0, p0, p2}, Ld3z/c$n;-><init>(Ld3z/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object v0

    iput-object v0, p0, Ld3z/c;->nr:LTFv/Wre;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v1

    iput-object v1, p0, Ld3z/c;->O:LTFv/Wre;

    new-instance v2, Ld3z/c$CN3;

    invoke-direct {v2, p2}, Ld3z/c$CN3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1, v2}, LTFv/fuX;->az(LTFv/Wre;LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function4;)LTFv/Wre;

    move-result-object p1

    iput-object p1, p0, Ld3z/c;->J2:LTFv/Wre;

    new-instance v0, Ld3z/c$Wre;

    invoke-direct {v0, p1}, Ld3z/c$Wre;-><init>(LTFv/Wre;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object p1

    sget-object v1, LTFv/Ln;->n:LTFv/Ln$j;

    invoke-virtual {v1}, LTFv/Ln$j;->nr()LTFv/Ln;

    move-result-object v1

    new-instance v2, Ld3z/j;

    invoke-direct {v2, p2, p2}, Ld3z/j;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, p1, v1, v2}, LTFv/fuX;->Xw(LTFv/Wre;LGJW/vd;LTFv/Ln;Ljava/lang/Object;)LTFv/rv6;

    move-result-object p1

    iput-object p1, p0, Ld3z/c;->Uo:LTFv/rv6;

    return-void
.end method

.method public static final synthetic rl(Ld3z/c;)LYV/Wre;
    .locals 0

    iget-object p0, p0, Ld3z/c;->n:LYV/Wre;

    return-object p0
.end method

.method public static final synthetic t(Ld3z/c;)LTFv/Wre;
    .locals 0

    iget-object p0, p0, Ld3z/c;->O:LTFv/Wre;

    return-object p0
.end method


# virtual methods
.method public final J2(Landroid/content/Context;Ld3z/Wre;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3z/c;->n:LYV/Wre;

    instance-of v1, v0, LfE/aC;

    if-eqz v1, :cond_0

    check-cast v0, LfE/aC;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LfE/aC;->X()LfE/w6;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v1, Ld3z/c$I28;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Ld3z/c$I28;-><init>(Ld3z/Wre;Ld3z/c;LfE/w6;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_2
    :goto_1
    return-void
.end method

.method public final O(Landroid/content/Context;Ld3z/Q;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ld3z/Q;->n()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ld3z/c;->rl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://play.google.com/store/account/subscriptions?sku="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&package="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, LGJW/RzR;->n:LGJW/RzR;

    new-instance v3, Ld3z/c$Ml;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, v1}, Ld3z/c$Ml;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final nr()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Ld3z/c;->Uo:LTFv/rv6;

    return-object v0
.end method
