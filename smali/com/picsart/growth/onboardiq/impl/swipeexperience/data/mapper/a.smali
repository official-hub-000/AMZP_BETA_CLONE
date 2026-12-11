.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;->a:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bK/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;Lmyobfuscated/bK/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
