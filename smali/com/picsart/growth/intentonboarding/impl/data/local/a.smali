.class public final Lcom/picsart/growth/intentonboarding/impl/data/local/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gF/c;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/gF/c;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/local/a;->a:Lmyobfuscated/gF/c;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/data/local/a;->b:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/intentonboarding/impl/data/local/a;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/picsart/growth/intentonboarding/impl/data/local/a;->b:Lmyobfuscated/zb0/c;

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    const-string p0, "uid_"

    invoke-static {v0, v1, p0}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "guest"

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/data/local/RealPersonalizationGroupStore$clear$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/intentonboarding/impl/data/local/RealPersonalizationGroupStore$clear$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/local/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/data/local/RealPersonalizationGroupStore$getGroupId$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/intentonboarding/impl/data/local/RealPersonalizationGroupStore$getGroupId$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/local/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/data/local/RealPersonalizationGroupStore$save$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/intentonboarding/impl/data/local/RealPersonalizationGroupStore$save$2;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/local/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
