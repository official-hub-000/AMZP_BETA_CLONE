.class public final LNlI/h;
.super Ljava/lang/Object;

# interfaces
.implements LNlI/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNlI/h$xfY;
    }
.end annotation


# static fields
.field public static final H:LNlI/h$xfY;

.field private static final X:LR5/xfY$xfY;

.field private static final ojl:LR5/xfY$xfY;

.field private static final uKP:LR5/xfY$xfY;


# instance fields
.field private final R6:LR5/xfY;

.field private final cD:LCVN/A;

.field private final j:Landroid/content/Context;

.field private q:LNlI/xfY;

.field private final x:LNlI/CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNlI/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNlI/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNlI/h;->H:LNlI/h$xfY;

    new-instance v0, LR5/xfY$xfY;

    const-string v1, "appVersionKey"

    invoke-direct {v0, v1}, LR5/xfY$xfY;-><init>(Ljava/lang/String;)V

    sput-object v0, LNlI/h;->X:LR5/xfY$xfY;

    new-instance v0, LR5/xfY$xfY;

    const-string v1, "bundleVersionKey"

    invoke-direct {v0, v1}, LR5/xfY$xfY;-><init>(Ljava/lang/String;)V

    sput-object v0, LNlI/h;->ojl:LR5/xfY$xfY;

    new-instance v0, LR5/xfY$xfY;

    const-string v1, "isOldUserKey"

    invoke-direct {v0, v1}, LR5/xfY$xfY;-><init>(Ljava/lang/String;)V

    sput-object v0, LNlI/h;->uKP:LR5/xfY$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LCVN/A;LNlI/CU$A;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNlI/h;->j:Landroid/content/Context;

    iput-object p2, p0, LNlI/h;->cD:LCVN/A;

    iput-object p3, p0, LNlI/h;->x:LNlI/CU$A;

    invoke-static {}, LRw/CU;->j()Lcom/squareup/moshi/Moshi;

    move-result-object v6

    new-instance v1, LR5/xfY;

    const/16 v9, 0x64

    const/4 v10, 0x0

    const-string v2, "INSTALL_MANAGER"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, LR5/xfY;-><init>(Ljava/lang/String;Landroid/content/Context;ZZLcom/squareup/moshi/Moshi;Landroid/content/SharedPreferences;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LNlI/h;->R6:LR5/xfY;

    return-void
.end method

.method public static final synthetic H(LNlI/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LNlI/h;->j:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic R6(LNlI/h;)LCVN/A;
    .locals 0

    iget-object p0, p0, LNlI/h;->cD:LCVN/A;

    return-object p0
.end method

.method public static final synthetic X(LNlI/h;)LR5/xfY;
    .locals 0

    iget-object p0, p0, LNlI/h;->R6:LR5/xfY;

    return-object p0
.end method

.method public static final synthetic cD()LR5/xfY$xfY;
    .locals 1

    sget-object v0, LNlI/h;->X:LR5/xfY$xfY;

    return-object v0
.end method

.method public static final synthetic ojl()LR5/xfY$xfY;
    .locals 1

    sget-object v0, LNlI/h;->uKP:LR5/xfY$xfY;

    return-object v0
.end method

.method public static final synthetic q(LNlI/h;)LNlI/CU$A;
    .locals 0

    iget-object p0, p0, LNlI/h;->x:LNlI/CU$A;

    return-object p0
.end method

.method public static final synthetic uKP(LNlI/h;LNlI/xfY;)V
    .locals 0

    iput-object p1, p0, LNlI/h;->q:LNlI/xfY;

    return-void
.end method

.method public static final synthetic x()LR5/xfY$xfY;
    .locals 1

    sget-object v0, LNlI/h;->ojl:LR5/xfY$xfY;

    return-object v0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LNlI/h$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LNlI/h$CU;-><init>(LNlI/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LNlI/h;->q:LNlI/xfY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LNlI/h$A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LNlI/h$A;-><init>(LNlI/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
