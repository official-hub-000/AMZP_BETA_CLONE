.class public final Lcom/picsart/analytics/tagSettings/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lmyobfuscated/Qk0/e;

.field public final c:Lcom/picsart/analytics/tagSettings/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/d;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/d;->b:Lmyobfuscated/Qk0/e;

    new-instance p1, Lcom/picsart/analytics/tagSettings/l;

    new-instance p2, Lcom/picsart/analytics/tagSettings/c;

    invoke-direct {p2, p0}, Lcom/picsart/analytics/tagSettings/c;-><init>(Lcom/picsart/analytics/tagSettings/d;)V

    new-instance v0, Lcom/picsart/analytics/tagSettings/FetcherController$fetchers$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/analytics/tagSettings/FetcherController$fetchers$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-direct {p1, p2, v0}, Lcom/picsart/analytics/tagSettings/l;-><init>(Lcom/picsart/analytics/tagSettings/c;Lmyobfuscated/Qk0/f;)V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/d;->c:Lcom/picsart/analytics/tagSettings/l;

    return-void
.end method
