.class public final LAz/nn;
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

    iput-object p1, p0, LAz/nn;->hUw:LTV/n;

    return-void
.end method

.method private static final H(Lcom/google/firebase/iid/F;)Lkotlin/Unit;
    .locals 1

    const-string v0, "IID_TOKEN"

    invoke-interface {p0}, Lcom/google/firebase/iid/F;->hUw()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LAz/nn;->X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic cD(Lcom/google/firebase/iid/F;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LAz/nn;->H(Lcom/google/firebase/iid/F;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LAz/nn;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LAz/nn;->ojl(LAz/nn;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final ojl(LAz/nn;Ljava/lang/Exception;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v3, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LIy/A;->x(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LR1/xfY;

    move-result-object p1

    iget-object p0, p0, LAz/nn;->hUw:LTV/n;

    invoke-static {p1, p0}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    return-void
.end method

.method private static final q(LAz/nn;)Lkotlin/Unit;
    .locals 3

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->ojl()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->uKP()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LAz/s;

    invoke-direct {v1}, LAz/s;-><init>()V

    new-instance v2, LAz/Tn;

    invoke-direct {v2, v1}, LAz/Tn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LAz/Gc;

    invoke-direct {v1, p0}, LAz/Gc;-><init>(LAz/nn;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LAz/nn;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LAz/nn;->q(LAz/nn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, LAz/uZ5;

    invoke-direct {p1, p0}, LAz/uZ5;-><init>(LAz/nn;)V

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

    iget-object v0, p0, LAz/nn;->hUw:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
