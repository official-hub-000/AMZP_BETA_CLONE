.class public final LAz/MY;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAz/MY$xfY;
    }
.end annotation


# static fields
.field private static final H:[I

.field public static final R6:I

.field private static final T:[I

.field private static final X:[I

.field private static final ojl:[I

.field private static final q:[I

.field private static final uKP:[I

.field public static final x:LAz/MY$xfY;


# instance fields
.field private final cD:Lcom/google/firebase/D;

.field private final hUw:Landroid/content/Context;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAz/MY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAz/MY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAz/MY;->x:LAz/MY$xfY;

    const/16 v0, 0x8

    sput v0, LAz/MY;->R6:I

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LAz/MY;->q:[I

    const/16 v0, 0x27

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, LAz/MY;->H:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, LAz/MY;->X:[I

    const/16 v1, 0x17

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    sput-object v1, LAz/MY;->ojl:[I

    const/16 v1, 0x28

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    sput-object v1, LAz/MY;->uKP:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, LAz/MY;->T:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x61
        0x6f
        0x6f
        0x6e
        0x64
        0x7b
        0x3f
        0x76
        0x6a
        0x7e
        0x7f
        0x55
        0x4d
        0x51
        0x4f
    .end array-data

    :array_1
    .array-data 4
        0x31
        0x39
        0x32
        0x38
        0x38
        0x3c
        0x25
        0x25
        0x2b
        0x29
        0x26
        0x10
        0x16
        0x13
        0x10
        0x4c
        0x5e
        0x57
        0x44
        0x56
        0x55
        0x5b
        0x78
        0x23
        0x79
        0x78
        0x77
        0x65
        0x65
        0x64
        0x6b
        0x3e
        0x58
        0x1
        0x5e
        0x5d
        0x8
        0xa
        0x41
    .end array-data

    :array_2
    .array-data 4
        0x41
        0x4a
        0x7c
        0x68
        0x5f
        0x76
        0x56
        0x61
        0x5f
        0x2a
        0x5f
        0x74
        0x16
        0x15
        0x6f
        0x5f
        0x5e
        0x62
        0x72
        0xf
        0xc
        0x7e
        0x38
        0x7
        0x9
        0x28
        0x2f
        0x3a
        0x3a
        0x2e
        0x9
        0x34
        0x1a
        0x5a
        0x39
        0x2a
        0x29
        0x1e
        0x42
    .end array-data

    :array_3
    .array-data 4
        0x61
        0x6f
        0x6f
        0x6e
        0x64
        0x7b
        0x3f
        0x76
        0x6a
        0x7e
        0x7f
        0x55
        0x4d
        0x51
        0x4f
        0x0
        0x43
        0x47
        0x57
        0x5e
        0x55
        0x51
        0x25
    .end array-data

    :array_4
    .array-data 4
        0x31
        0x39
        0x37
        0x39
        0x34
        0x3a
        0x25
        0x27
        0x2b
        0x22
        0x29
        0x18
        0x12
        0x1e
        0x1f
        0x17
        0x51
        0x5d
        0x52
        0x4b
        0x53
        0x56
        0x26
        0x7f
        0x2e
        0x7a
        0x7d
        0x68
        0x60
        0x66
        0x69
        0x6c
        0x3
        0x5b
        0x4
        0x51
        0x58
        0xb
        0x17
        0x46
    .end array-data

    :array_5
    .array-data 4
        0x41
        0x4a
        0x7c
        0x68
        0x5f
        0x76
        0x56
        0x5d
        0x2a
        0x29
        0x26
        0x58
        0x60
        0x46
        0x1a
        0x68
        0x73
        0x52
        0x62
        0xd
        0x63
        0x4c
        0x16
        0x0
        0x2f
        0xc
        0x36
        0x62
        0x16
        0x3b
        0x6c
        0x1e
        0x9
        0x35
        0x4b
        0x44
        0x2
        0x59
        0x15
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LTV/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/MY;->hUw:Landroid/content/Context;

    iput-object p2, p0, LAz/MY;->j:LTV/n;

    new-instance p1, Lcom/google/firebase/D$A;

    invoke-direct {p1}, Lcom/google/firebase/D$A;-><init>()V

    sget-object p2, LAz/MY;->ojl:[I

    invoke-direct {p0, p2}, LAz/MY;->cD([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/D$A;->x(Ljava/lang/String;)Lcom/google/firebase/D$A;

    move-result-object p1

    sget-object p2, LAz/MY;->uKP:[I

    invoke-direct {p0, p2}, LAz/MY;->cD([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/D$A;->cD(Ljava/lang/String;)Lcom/google/firebase/D$A;

    move-result-object p1

    sget-object p2, LAz/MY;->T:[I

    invoke-direct {p0, p2}, LAz/MY;->cD([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/D$A;->j(Ljava/lang/String;)Lcom/google/firebase/D$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/D$A;->hUw()Lcom/google/firebase/D;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, LAz/MY;->cD:Lcom/google/firebase/D;

    return-void
.end method

.method private final cD([I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, p1, v2

    add-int/lit8 v5, v3, 0x1

    mul-int/lit8 v3, v3, 0x3

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toCharArray(Ljava/util/Collection;)[C

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static synthetic j(LAz/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LAz/MY;->x(LAz/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LAz/MY;)Lkotlin/Unit;
    .locals 8

    iget-object v0, p0, LAz/MY;->hUw:Landroid/content/Context;

    iget-object p0, p0, LAz/MY;->cD:Lcom/google/firebase/D;

    const-string v1, "alt"

    invoke-static {v0, p0, v1}, Lcom/google/firebase/V;->F0(Landroid/content/Context;Lcom/google/firebase/D;Ljava/lang/String;)Lcom/google/firebase/V;

    move-result-object p0

    const-string v0, "initializeApp(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUseFirebaseEmulator()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getFirebaseEmulatorAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ":"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/firestore/Zv9$A;

    invoke-direct {v1}, Lcom/google/firebase/firestore/Zv9$A;-><init>()V

    invoke-virtual {v1, v4}, Lcom/google/firebase/firestore/Zv9$A;->X(Z)Lcom/google/firebase/firestore/Zv9$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/Zv9$A;->q()Lcom/google/firebase/firestore/Zv9;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->q()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    const/16 v3, 0x1f90

    invoke-virtual {v2, v0, v3}, Lcom/google/firebase/firestore/FirebaseFirestore;->w(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->db(Lcom/google/firebase/firestore/Zv9;)V

    sget-object v2, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    invoke-virtual {v2}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v4

    const/16 v5, 0x1389

    invoke-virtual {v4, v0, v5}, Lcom/google/firebase/functions/A;->IB(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/firebase/storage/XSt;->q()Lcom/google/firebase/storage/XSt;

    move-result-object v4

    const/16 v6, 0x23ef

    invoke-virtual {v4, v0, v6}, Lcom/google/firebase/storage/XSt;->E(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v4

    const/16 v7, 0x238b

    invoke-virtual {v4, v0, v7}, Lcom/google/firebase/auth/FirebaseAuth;->nvG(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/google/firebase/firestore/FirebaseFirestore;->H(Lcom/google/firebase/V;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Lcom/google/firebase/firestore/FirebaseFirestore;->w(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->db(Lcom/google/firebase/firestore/Zv9;)V

    invoke-virtual {v2, p0}, Lcom/google/firebase/functions/A$xfY;->x(Lcom/google/firebase/V;)Lcom/google/firebase/functions/A;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/google/firebase/functions/A;->IB(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/google/firebase/storage/XSt;->H(Lcom/google/firebase/V;)Lcom/google/firebase/storage/XSt;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Lcom/google/firebase/storage/XSt;->E(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lcom/google/firebase/V;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p0

    invoke-virtual {p0, v0, v7}, Lcom/google/firebase/auth/FirebaseAuth;->nvG(Ljava/lang/String;I)V

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/AlightMotionApplication;->H(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, LAz/x;

    invoke-direct {p1, p0}, LAz/x;-><init>(LAz/MY;)V

    invoke-static {p1}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_0

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v2, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LIy/A;->x(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LR1/xfY;

    move-result-object p1

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LAz/MY;->j:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
