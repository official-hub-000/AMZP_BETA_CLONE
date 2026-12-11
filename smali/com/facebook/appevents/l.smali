.class public final synthetic Lcom/facebook/appevents/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/D;


# instance fields
.field public final synthetic a:Lcom/facebook/appevents/AccessTokenAppIdPair;

.field public final synthetic b:Lcom/facebook/J;

.field public final synthetic c:Lcom/facebook/appevents/w;

.field public final synthetic d:Lcom/facebook/appevents/r;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/J;Lcom/facebook/appevents/w;Lcom/facebook/appevents/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/l;->a:Lcom/facebook/appevents/AccessTokenAppIdPair;

    iput-object p2, p0, Lcom/facebook/appevents/l;->b:Lcom/facebook/J;

    iput-object p3, p0, Lcom/facebook/appevents/l;->c:Lcom/facebook/appevents/w;

    iput-object p4, p0, Lcom/facebook/appevents/l;->d:Lcom/facebook/appevents/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/M;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/appevents/l;->a:Lcom/facebook/appevents/AccessTokenAppIdPair;

    iget-object v1, p0, Lcom/facebook/appevents/l;->b:Lcom/facebook/J;

    iget-object v2, p0, Lcom/facebook/appevents/l;->c:Lcom/facebook/appevents/w;

    iget-object v3, p0, Lcom/facebook/appevents/l;->d:Lcom/facebook/appevents/r;

    const-class v4, Lcom/facebook/appevents/m;

    invoke-static {v4}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0, v1, p1, v2, v3}, Lcom/facebook/appevents/m;->e(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/J;Lcom/facebook/M;Lcom/facebook/appevents/w;Lcom/facebook/appevents/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v4, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
