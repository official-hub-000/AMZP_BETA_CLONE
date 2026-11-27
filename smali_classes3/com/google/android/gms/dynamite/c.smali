.class public final Lcom/google/android/gms/dynamite/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy$IVersions;)LB6/a;
    .locals 2

    new-instance p0, LB6/a;

    invoke-direct {p0}, LB6/a;-><init>()V

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy$IVersions;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    iput v1, p0, LB6/a;->b:I

    if-eqz v1, :cond_0

    iput v0, p0, LB6/a;->c:I

    return-object p0

    :cond_0
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy$IVersions;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LB6/a;->a:I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, LB6/a;->c:I

    :cond_1
    return-object p0
.end method
