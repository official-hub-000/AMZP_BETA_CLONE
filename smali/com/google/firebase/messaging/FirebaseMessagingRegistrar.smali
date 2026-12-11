.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/si/p;Lmyobfuscated/g20/b;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lmyobfuscated/si/p;Lmyobfuscated/si/b;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lmyobfuscated/si/p;Lmyobfuscated/si/b;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Lmyobfuscated/mi/f;

    invoke-interface {p1, v1}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mi/f;

    const-class v2, Lmyobfuscated/Ci/a;

    invoke-interface {p1, v2}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, Lmyobfuscated/Mi/b;

    invoke-interface {p1, v2}, Lmyobfuscated/si/b;->g(Ljava/lang/Class;)Lmyobfuscated/Di/a;

    move-result-object v2

    const-class v3, Lmyobfuscated/Bi/g;

    invoke-interface {p1, v3}, Lmyobfuscated/si/b;->g(Ljava/lang/Class;)Lmyobfuscated/Di/a;

    move-result-object v3

    const-class v4, Lmyobfuscated/Ei/e;

    invoke-interface {p1, v4}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ei/e;

    invoke-interface {p1, p0}, Lmyobfuscated/si/b;->e(Lmyobfuscated/si/p;)Lmyobfuscated/Di/a;

    move-result-object v5

    const-class p0, Lmyobfuscated/Ai/c;

    invoke-interface {p1, p0}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmyobfuscated/Ai/c;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lmyobfuscated/mi/f;Lmyobfuscated/Di/a;Lmyobfuscated/Di/a;Lmyobfuscated/Ei/e;Lmyobfuscated/Di/a;Lmyobfuscated/Ai/c;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/si/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmyobfuscated/si/p;

    const-class v1, Lmyobfuscated/ui/b;

    const-class v2, Lmyobfuscated/Te/f;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v1}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v1

    const-string v2, "fire-fcm"

    invoke-virtual {v1, v2}, Lmyobfuscated/di/e;->l(Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/mi/f;

    invoke-static {v3}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v3, Lmyobfuscated/si/i;

    const/4 v4, 0x0

    const-class v5, Lmyobfuscated/Ci/a;

    invoke-direct {v3, v4, v4, v5}, Lmyobfuscated/si/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v3, Lmyobfuscated/si/i;

    const/4 v5, 0x1

    const-class v6, Lmyobfuscated/Mi/b;

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/si/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v3, Lmyobfuscated/si/i;

    const-class v6, Lmyobfuscated/Bi/g;

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/si/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    const-class v3, Lmyobfuscated/Ei/e;

    invoke-static {v3}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v3, Lmyobfuscated/si/i;

    invoke-direct {v3, v0, v4, v5}, Lmyobfuscated/si/i;-><init>(Lmyobfuscated/si/p;II)V

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    const-class v3, Lmyobfuscated/Ai/c;

    invoke-static {v3}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v3, Lmyobfuscated/AD/b;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v6}, Lmyobfuscated/AD/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v1}, Lmyobfuscated/di/e;->c()V

    invoke-virtual {v1}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v0

    const-string v1, "24.0.0"

    invoke-static {v2, v1}, Lmyobfuscated/K/F;->l(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/si/a;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/si/a;

    aput-object v0, v2, v4

    aput-object v1, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
