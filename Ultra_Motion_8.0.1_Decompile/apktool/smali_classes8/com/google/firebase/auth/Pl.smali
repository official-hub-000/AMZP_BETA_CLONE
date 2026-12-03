.class public final Lcom/google/firebase/auth/Pl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/auth/Pl$j;
    }
.end annotation


# instance fields
.field private J2:Landroid/app/Activity;

.field private KN:Lcom/google/firebase/auth/MultiFactorSession;

.field private O:Ljava/lang/String;

.field private Uo:Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;

.field private gh:Z

.field private mUb:Z

.field private final n:Lcom/google/firebase/auth/FirebaseAuth;

.field private nr:Ljava/util/concurrent/Executor;

.field private qie:Z

.field private rl:Ljava/lang/Long;

.field private t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

.field private xMQ:Lcom/google/firebase/auth/PhoneMultiFactorInfo;


# direct methods
.method private constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Long;Lcom/google/firebase/auth/PhoneAuthProvider$j;Ljava/util/concurrent/Executor;Ljava/lang/String;Landroid/app/Activity;Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;Lcom/google/firebase/auth/MultiFactorSession;Lcom/google/firebase/auth/PhoneMultiFactorInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/Pl;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p5, p0, Lcom/google/firebase/auth/Pl;->O:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/Pl;->rl:Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/firebase/auth/Pl;->t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    iput-object p6, p0, Lcom/google/firebase/auth/Pl;->J2:Landroid/app/Activity;

    iput-object p4, p0, Lcom/google/firebase/auth/Pl;->nr:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/firebase/auth/Pl;->Uo:Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;

    iput-object p8, p0, Lcom/google/firebase/auth/Pl;->KN:Lcom/google/firebase/auth/MultiFactorSession;

    iput-object p9, p0, Lcom/google/firebase/auth/Pl;->xMQ:Lcom/google/firebase/auth/PhoneMultiFactorInfo;

    iput-boolean p10, p0, Lcom/google/firebase/auth/Pl;->mUb:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Long;Lcom/google/firebase/auth/PhoneAuthProvider$j;Ljava/util/concurrent/Executor;Ljava/lang/String;Landroid/app/Activity;Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;Lcom/google/firebase/auth/MultiFactorSession;Lcom/google/firebase/auth/PhoneMultiFactorInfo;ZLcom/google/firebase/auth/Ew;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/google/firebase/auth/Pl;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Long;Lcom/google/firebase/auth/PhoneAuthProvider$j;Ljava/util/concurrent/Executor;Ljava/lang/String;Landroid/app/Activity;Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;Lcom/google/firebase/auth/MultiFactorSession;Lcom/google/firebase/auth/PhoneMultiFactorInfo;Z)V

    return-void
.end method

.method public static n(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/auth/Pl$j;
    .locals 1

    new-instance v0, Lcom/google/firebase/auth/Pl$j;

    invoke-direct {v0, p0}, Lcom/google/firebase/auth/Pl$j;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-object v0
.end method


# virtual methods
.method public final HI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/auth/Pl;->qie:Z

    return v0
.end method

.method public final J2()Lcom/google/firebase/auth/MultiFactorSession;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->KN:Lcom/google/firebase/auth/MultiFactorSession;

    return-object v0
.end method

.method public final KN()Lcom/google/firebase/auth/PhoneAuthProvider$j;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->t:Lcom/google/firebase/auth/PhoneAuthProvider$j;

    return-object v0
.end method

.method public final O(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/auth/Pl;->qie:Z

    return-void
.end method

.method public final Uo()Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->Uo:Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;

    return-object v0
.end method

.method public final az()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/auth/Pl;->gh:Z

    return v0
.end method

.method public final ck()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->KN:Lcom/google/firebase/auth/MultiFactorSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final mUb()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->rl:Ljava/lang/Long;

    return-object v0
.end method

.method public final nr()Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->n:Lcom/google/firebase/auth/FirebaseAuth;

    return-object v0
.end method

.method public final qie()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->nr:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final rl()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->J2:Landroid/app/Activity;

    return-object v0
.end method

.method public final t(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/auth/Pl;->gh:Z

    return-void
.end method

.method public final ty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/auth/Pl;->mUb:Z

    return v0
.end method

.method public final xMQ()Lcom/google/firebase/auth/PhoneMultiFactorInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/Pl;->xMQ:Lcom/google/firebase/auth/PhoneMultiFactorInfo;

    return-object v0
.end method
