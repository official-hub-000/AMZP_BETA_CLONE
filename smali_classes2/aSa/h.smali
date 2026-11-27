.class public final LaSa/h;
.super Ljava/lang/Object;

# interfaces
.implements LaSa/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaSa/h$xfY;
    }
.end annotation


# static fields
.field private static final H:LG/V$xfY;

.field private static final X:Lkotlin/properties/ReadOnlyProperty;

.field public static final q:LaSa/h$xfY;


# instance fields
.field private final R6:LrKn/g;

.field private final cD:Ljava/util/List;

.field private final hUw:Lwkb/c;

.field private final j:Lkotlin/jvm/functions/Function2;

.field private final x:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LaSa/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaSa/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LaSa/h;->q:LaSa/h$xfY;

    const-string v0, "tracking_consent"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LaSa/h;->H:LG/V$xfY;

    new-instance v2, LxG/A;

    new-instance v0, LaSa/CU;

    invoke-direct {v0}, LaSa/CU;-><init>()V

    invoke-direct {v2, v0}, LxG/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "picox_tracking_consent"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LjKW/xfY;->j(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, LaSa/h;->X:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public constructor <init>(Lwkb/c;Lkotlin/jvm/functions/Function2;Ljava/util/List;LQdR/d;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "technicalEventNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaSa/h;->hUw:Lwkb/c;

    iput-object p2, p0, LaSa/h;->j:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LaSa/h;->cD:Ljava/util/List;

    iput-object p4, p0, LaSa/h;->x:LQdR/d;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance p2, LaSa/h$CU;

    invoke-direct {p2, p1}, LaSa/h$CU;-><init>(LrKn/V;)V

    sget-object p1, LrKn/uS;->hUw:LrKn/uS$xfY;

    invoke-virtual {p1}, LrKn/uS$xfY;->cD()LrKn/uS;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p4, p1, p3}, LrKn/c;->MgY(LrKn/V;LQdR/d;LrKn/uS;Ljava/lang/Object;)LrKn/g;

    move-result-object p1

    iput-object p1, p0, LaSa/h;->R6:LrKn/g;

    return-void
.end method

.method public static final synthetic R6()Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    sget-object v0, LaSa/h;->X:Lkotlin/properties/ReadOnlyProperty;

    return-object v0
.end method

.method private static final X(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG/cY;->hUw()LG/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 0

    invoke-static {p0}, LaSa/h;->X(Landroidx/datastore/core/CorruptionException;)LG/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q()LG/V$xfY;
    .locals 1

    sget-object v0, LaSa/h;->H:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic x(LaSa/h;)Lwkb/c;
    .locals 0

    iget-object p0, p0, LaSa/h;->hUw:Lwkb/c;

    return-object p0
.end method


# virtual methods
.method public final H(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LaSa/h;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, LaSa/h;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hUw()Z
    .locals 1

    iget-object v0, p0, LaSa/h;->R6:LrKn/g;

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, LaSa/h;->x:LQdR/d;

    new-instance v3, LaSa/h$A;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LaSa/h$A;-><init>(LaSa/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    iget-object v0, p0, LaSa/h;->j:Lkotlin/jvm/functions/Function2;

    sget-object v1, LaSa/xfY;->cD:LaSa/xfY;

    invoke-virtual {v1}, LaSa/xfY;->cD()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LMIq/h;

    invoke-direct {v2}, LMIq/h;-><init>()V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
