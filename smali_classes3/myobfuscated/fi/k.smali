.class public final Lmyobfuscated/fi/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fi/j;


# static fields
.field public static final d:Lmyobfuscated/H2/t;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lmyobfuscated/fi/j;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H2/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/H2/t;-><init>(I)V

    sput-object v0, Lmyobfuscated/fi/k;->d:Lmyobfuscated/H2/t;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/fi/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/fi/k;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/fi/k;->b:Lmyobfuscated/fi/j;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fi/k;->b:Lmyobfuscated/fi/j;

    sget-object v1, Lmyobfuscated/fi/k;->d:Lmyobfuscated/H2/t;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/fi/k;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/fi/k;->b:Lmyobfuscated/fi/j;

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/fi/k;->b:Lmyobfuscated/fi/j;

    invoke-interface {v2}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/fi/k;->c:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/fi/k;->b:Lmyobfuscated/fi/j;

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_1
    iget-object v0, p0, Lmyobfuscated/fi/k;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/fi/k;->b:Lmyobfuscated/fi/j;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Suppliers.memoize("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/fi/k;->d:Lmyobfuscated/H2/t;

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "<supplier that returned "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/fi/k;->c:Ljava/lang/Object;

    const-string v3, ">"

    invoke-static {v0, v2, v3}, Lmyobfuscated/dl0/h0;->y(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/dl0/h0;->y(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
