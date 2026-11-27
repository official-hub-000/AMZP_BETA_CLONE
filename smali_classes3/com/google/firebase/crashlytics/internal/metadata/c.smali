.class public final Lcom/google/firebase/crashlytics/internal/metadata/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/metadata/QueueFile$ElementReader;


# static fields
.field public static final u:Lcom/google/firebase/crashlytics/internal/metadata/b;


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/metadata/c;->u:Lcom/google/firebase/crashlytics/internal/metadata/b;

    return-void
.end method

.method public constructor <init>(Li7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->n:Ljava/lang/Object;

    sget-object p1, Lcom/google/firebase/crashlytics/internal/metadata/c;->u:Lcom/google/firebase/crashlytics/internal/metadata/b;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li7/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/internal/metadata/c;-><init>(Li7/b;)V

    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/internal/metadata/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([B[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;

    invoke-interface {p0}, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;->d()V

    return-void
.end method

.method public b(Lcom/google/firebase/crashlytics/internal/metadata/g;I)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    check-cast v0, [I

    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->n:Ljava/lang/Object;

    check-cast p0, [B

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p1, p0, v2, p2}, Lcom/google/firebase/crashlytics/internal/metadata/g;->read([BII)I

    aget p0, v0, v1

    add-int/2addr p0, p2

    aput p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public c()[B
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;

    invoke-interface {p0}, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;->c()[B

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;

    invoke-interface {p0}, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;->a()V

    sget-object v0, Lcom/google/firebase/crashlytics/internal/metadata/c;->u:Lcom/google/firebase/crashlytics/internal/metadata/b;

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->n:Ljava/lang/Object;

    check-cast v0, Li7/b;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Li7/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/i;

    invoke-direct {v0, p1}, Lcom/google/firebase/crashlytics/internal/metadata/i;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    return-void
.end method

.method public f(JLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/metadata/c;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;->e(JLjava/lang/String;)V

    return-void
.end method
