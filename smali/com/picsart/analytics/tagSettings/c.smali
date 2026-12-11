.class public final synthetic Lcom/picsart/analytics/tagSettings/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/analytics/tagSettings/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/tagSettings/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/c;->a:Lcom/picsart/analytics/tagSettings/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/c;->a:Lcom/picsart/analytics/tagSettings/d;

    iget-object v1, v0, Lcom/picsart/analytics/tagSettings/d;->a:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/picsart/analytics/tagSettings/FetcherController$fetchers$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/analytics/tagSettings/FetcherController$fetchers$1$1;-><init>(Lcom/picsart/analytics/tagSettings/d;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Fl/k;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Fl/k;-><init>(Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/u;)V

    return-object v0
.end method
