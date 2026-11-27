.class public final LY6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzil;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/X;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/L;

    const/4 v1, 0x0

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/L;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/X;->e(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/measurement/N;

    iget-object v1, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    const/4 v5, 0x1

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/N;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/measurement/internal/zzhg;)V
    .locals 0

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/X;->b(Lcom/google/android/gms/measurement/internal/zzhg;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/X;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/L;

    const/4 v1, 0x1

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/L;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/measurement/J;

    const/4 v5, 0x0

    iget-object v1, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/J;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/M;

    const/4 v2, 0x1

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/M;-><init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/A;->e1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/M;

    const/4 v2, 0x4

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/M;-><init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/A;->e1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/X;->i(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/I;

    const/4 v1, 0x0

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/I;-><init>(Lcom/google/android/gms/internal/measurement/X;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/M;

    const/4 v2, 0x3

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/M;-><init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/A;->e1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/M;

    const/4 v2, 0x0

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/M;-><init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/A;->e1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final m(Lcom/google/android/gms/measurement/internal/zzhg;)V
    .locals 0

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/X;->a(Lcom/google/android/gms/measurement/internal/zzhg;)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, LY6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X;->f()J

    move-result-wide v0

    return-wide v0
.end method
