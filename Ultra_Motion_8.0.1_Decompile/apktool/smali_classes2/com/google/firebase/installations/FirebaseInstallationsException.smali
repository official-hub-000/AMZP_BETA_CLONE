.class public Lcom/google/firebase/installations/FirebaseInstallationsException;
.super Lcom/google/firebase/FirebaseException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/installations/FirebaseInstallationsException$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/google/firebase/installations/FirebaseInstallationsException$j;


# direct methods
.method public constructor <init>(Lcom/google/firebase/installations/FirebaseInstallationsException$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/FirebaseException;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/installations/FirebaseInstallationsException;->n:Lcom/google/firebase/installations/FirebaseInstallationsException$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/firebase/installations/FirebaseInstallationsException;->n:Lcom/google/firebase/installations/FirebaseInstallationsException$j;

    return-void
.end method
