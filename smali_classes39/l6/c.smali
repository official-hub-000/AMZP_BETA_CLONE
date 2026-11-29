.class public final Ll6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/Result;


# instance fields
.field public final n:Lcom/google/android/gms/common/api/Status;

.field public final t:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/c;->t:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iput-object p2, p0, Ll6/c;->n:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final j()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Ll6/c;->n:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
