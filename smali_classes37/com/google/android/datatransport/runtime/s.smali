.class public abstract Lcom/google/android/datatransport/runtime/s;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/google/android/datatransport/runtime/i;
    .locals 2

    new-instance v0, Lcom/google/android/datatransport/runtime/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/datatransport/Priority;->DEFAULT:Lcom/google/android/datatransport/Priority;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/i;->c:Lcom/google/android/datatransport/Priority;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null priority"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lcom/google/android/datatransport/Priority;)Lcom/google/android/datatransport/runtime/j;
    .locals 2

    invoke-static {}, Lcom/google/android/datatransport/runtime/s;->a()Lcom/google/android/datatransport/runtime/i;

    move-result-object v0

    check-cast p0, Lcom/google/android/datatransport/runtime/j;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/i;->b(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/i;

    if-eqz p1, :cond_0

    iput-object p1, v0, Lcom/google/android/datatransport/runtime/i;->c:Lcom/google/android/datatransport/Priority;

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/j;->b:[B

    iput-object p0, v0, Lcom/google/android/datatransport/runtime/i;->b:[B

    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/i;->a()Lcom/google/android/datatransport/runtime/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null priority"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    check-cast p0, Lcom/google/android/datatransport/runtime/j;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/j;->b:[B

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TransportContext("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/j;->c:Lcom/google/android/datatransport/Priority;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v1, v0, p0}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
