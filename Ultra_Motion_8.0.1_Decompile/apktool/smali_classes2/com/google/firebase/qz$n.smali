.class public final Lcom/google/firebase/qz$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private J2:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private Uo:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/String;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Lcom/google/firebase/qz;
    .locals 9

    new-instance v0, Lcom/google/firebase/qz;

    iget-object v1, p0, Lcom/google/firebase/qz$n;->rl:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/qz$n;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/qz$n;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/qz$n;->nr:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/firebase/qz$n;->O:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/firebase/qz$n;->J2:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/firebase/qz$n;->Uo:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/qz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/qz$j;)V

    return-object v0
.end method

.method public nr(Ljava/lang/String;)Lcom/google/firebase/qz$n;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/qz$n;->Uo:Ljava/lang/String;

    return-object p0
.end method

.method public rl(Ljava/lang/String;)Lcom/google/firebase/qz$n;
    .locals 1

    const-string v0, "ApiKey must be set."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/qz$n;->n:Ljava/lang/String;

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/google/firebase/qz$n;
    .locals 1

    const-string v0, "ApplicationId must be set."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/qz$n;->rl:Ljava/lang/String;

    return-object p0
.end method
