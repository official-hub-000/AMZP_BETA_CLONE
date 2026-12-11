.class public Lcom/bugsnag/android/Breadcrumb;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field final impl:Lmyobfuscated/y8/k;

.field private final logger:Lmyobfuscated/y8/z0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lmyobfuscated/y8/z0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bugsnag/android/BreadcrumbType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            "Lmyobfuscated/y8/z0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/k;

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/y8/k;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    iput-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iput-object p5, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lmyobfuscated/y8/z0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/y8/z0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/k;

    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->MANUAL:Lcom/bugsnag/android/BreadcrumbType;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/y8/k;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    iput-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iput-object p2, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lmyobfuscated/y8/z0;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/y8/k;Lmyobfuscated/y8/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iput-object p2, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lmyobfuscated/y8/z0;

    return-void
.end method

.method private logNull(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lmyobfuscated/y8/z0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid null value supplied to breadcrumb."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ignoring"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iget-object v0, v0, Lmyobfuscated/y8/k;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getMetadata()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iget-object v0, v0, Lmyobfuscated/y8/k;->c:Ljava/util/Map;

    return-object v0
.end method

.method public getStringTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iget-object v0, v0, Lmyobfuscated/y8/k;->d:Ljava/util/Date;

    invoke-static {v0}, Lmyobfuscated/z8/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iget-object v0, v0, Lmyobfuscated/y8/k;->d:Ljava/util/Date;

    return-object v0
.end method

.method public getType()Lcom/bugsnag/android/BreadcrumbType;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iget-object v0, v0, Lmyobfuscated/y8/k;->b:Lcom/bugsnag/android/BreadcrumbType;

    return-object v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iput-object p1, v0, Lmyobfuscated/y8/k;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "message"

    invoke-direct {p0, p1}, Lcom/bugsnag/android/Breadcrumb;->logNull(Ljava/lang/String;)V

    return-void
.end method

.method public setMetadata(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iput-object p1, v0, Lmyobfuscated/y8/k;->c:Ljava/util/Map;

    return-void
.end method

.method public setType(Lcom/bugsnag/android/BreadcrumbType;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    iput-object p1, v0, Lmyobfuscated/y8/k;->b:Lcom/bugsnag/android/BreadcrumbType;

    return-void

    :cond_0
    const-string p1, "type"

    invoke-direct {p0, p1}, Lcom/bugsnag/android/Breadcrumb;->logNull(Ljava/lang/String;)V

    return-void
.end method

.method public toStream(Lmyobfuscated/y8/u0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lmyobfuscated/y8/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/k;->toStream(Lmyobfuscated/y8/u0;)V

    return-void
.end method
