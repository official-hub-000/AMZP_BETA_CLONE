.class public final LJ6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzdn;


# instance fields
.field public final n:Ld3/a;

.field public final t:Lcom/google/android/gms/internal/consent_sdk/zzdr;


# direct methods
.method public constructor <init>(Ld3/a;LJ6/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/c;->n:Ld3/a;

    iput-object p2, p0, LJ6/c;->t:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/reflect/M;
    .locals 4

    iget-object v0, p0, LJ6/c;->n:Ld3/a;

    iget-object v0, v0, Ld3/a;->t:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, LJ6/c;->t:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/d;

    sget-object v1, LJ6/A;->b:LJ6/z;

    invoke-static {v1}, LJ6/B;->c(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/common/reflect/M;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p0, v1, v3}, Lcom/google/common/reflect/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LJ6/c;->a()Lcom/google/common/reflect/M;

    move-result-object p0

    return-object p0
.end method
