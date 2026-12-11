.class public final Lmyobfuscated/y8/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/y8/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/q;->a:Lmyobfuscated/y8/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "hasConnection"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "networkState"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "Connectivity changed"

    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    iget-object v2, p0, Lmyobfuscated/y8/q;->a:Lmyobfuscated/y8/s;

    invoke-virtual {v2, v1, p2, v0}, Lmyobfuscated/y8/s;->a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lmyobfuscated/y8/s;->n:Lmyobfuscated/y8/D;

    invoke-virtual {p1}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/f;

    invoke-virtual {p1}, Lcom/bugsnag/android/f;->k()V

    iget-object p1, v2, Lmyobfuscated/y8/s;->o:Lmyobfuscated/y8/T0;

    invoke-virtual {p1}, Lmyobfuscated/y8/T0;->b()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
