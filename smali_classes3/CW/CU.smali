.class public final LCW/CU;
.super Lczt/h;


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:Lcom/google/firebase/FirebaseException;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/firebase/FirebaseException;)V
    .locals 0

    invoke-direct {p0}, Lczt/h;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, LCW/CU;->hUw:Ljava/lang/String;

    iput-object p2, p0, LCW/CU;->j:Lcom/google/firebase/FirebaseException;

    return-void
.end method

.method public static cD(Lczt/CU;)LCW/CU;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LCW/CU;

    invoke-virtual {p0}, Lczt/CU;->j()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LCW/CU;-><init>(Ljava/lang/String;Lcom/google/firebase/FirebaseException;)V

    return-object v0
.end method

.method public static x(Lcom/google/firebase/FirebaseException;)LCW/CU;
    .locals 2

    new-instance v0, LCW/CU;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/FirebaseException;

    const-string v1, "eyJlcnJvciI6IlVOS05PV05fRVJST1IifQ=="

    invoke-direct {v0, v1, p0}, LCW/CU;-><init>(Ljava/lang/String;Lcom/google/firebase/FirebaseException;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LCW/CU;->j:Lcom/google/firebase/FirebaseException;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCW/CU;->hUw:Ljava/lang/String;

    return-object v0
.end method
