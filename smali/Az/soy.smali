.class public final LAz/soy;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# instance fields
.field private final hUw:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LTV/n;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/soy;->hUw:LTV/n;

    return-void
.end method

.method private static final H(LAz/soy;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    invoke-virtual {v0}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v0

    const-string v1, "getProjectPackageFreeUserMaxDownloadSize"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object v0

    invoke-virtual {v0}, Lifa/x;->hUw()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LAz/q;

    invoke-direct {v1, p0}, LAz/q;-><init>(LAz/soy;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6()Ljava/lang/String;
    .locals 1

    invoke-static {}, LAz/soy;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final T()Ljava/lang/String;
    .locals 1

    const-string v0, "unable to get max download size (unknown reason)"

    return-object v0
.end method

.method private static final X(LAz/soy;Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lifa/MY;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lifa/MY;->hUw:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, LIaL/xfY;->cD(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setProjectPackageFreeUserMaxDownloadSize(J)V

    new-instance v0, LAz/Ki;

    invoke-direct {v0, p1}, LAz/Ki;-><init>(Ljava/lang/Long;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1
    new-instance p1, LAz/Sq;

    invoke-direct {p1}, LAz/Sq;-><init>()V

    invoke-static {p0, p1}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v3, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p1, "null result"

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LR1/xfY;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LR1/xfY;-><init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, LAz/soy;->hUw:LTV/n;

    invoke-static {v0, p0}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LAz/Y;

    invoke-direct {v0}, LAz/Y;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->pM1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    const-string v1, "unable to get max download size"

    invoke-static {p0, v1, v0}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v4, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v5, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_4
    move-object v3, p1

    new-instance v2, LR1/xfY;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LR1/xfY;-><init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, LAz/soy;->hUw:LTV/n;

    invoke-static {v2, p0}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    return-void
.end method

.method public static synthetic cD(LAz/soy;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, LAz/soy;->X(LAz/soy;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LAz/soy;->ojl(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "got max download size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LAz/soy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LAz/soy;->H(LAz/soy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP()Ljava/lang/String;
    .locals 1

    const-string v0, "unable to get max download size (null result)"

    return-object v0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, LAz/soy;->T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, LAz/hz8;

    invoke-direct {p1, p0}, LAz/hz8;-><init>(LAz/soy;)V

    invoke-static {p1}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    sget-object v1, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v2, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, LAz/soy;->hUw:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
