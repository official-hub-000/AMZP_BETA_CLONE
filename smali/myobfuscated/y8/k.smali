.class public final Lmyobfuscated/y8/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/bugsnag/android/BreadcrumbType;

.field public c:Ljava/util/Map;

.field public final d:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/y8/k;->b:Lcom/bugsnag/android/BreadcrumbType;

    iput-object p3, p0, Lmyobfuscated/y8/k;->c:Ljava/util/Map;

    iput-object p4, p0, Lmyobfuscated/y8/k;->d:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v0, "timestamp"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/k;->d:Ljava/util/Date;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/k;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/k;->b:Lcom/bugsnag/android/BreadcrumbType;

    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "metaData"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/k;->c:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/y8/u0;->y(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
