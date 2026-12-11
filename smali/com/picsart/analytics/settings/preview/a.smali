.class public final synthetic Lcom/picsart/analytics/settings/preview/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/analytics/settings/preview/b;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/settings/preview/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/a;->a:Lcom/picsart/analytics/settings/preview/b;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Bl/o;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/a;->a:Lcom/picsart/analytics/settings/preview/b;

    invoke-static {v0, p1, p2}, Lcom/picsart/analytics/settings/preview/AppPreview$subscribeToState$1;->access$invokeSuspend$render(Lcom/picsart/analytics/settings/preview/b;Lmyobfuscated/Bl/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/gl0/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AdaptedFunctionReference;

    const-string v5, "render(Lcom/picsart/analytics/settings/preview/AppPreviewState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/picsart/analytics/settings/preview/a;->a:Lcom/picsart/analytics/settings/preview/b;

    const-class v3, Lcom/picsart/analytics/settings/preview/b;

    const-string v4, "render"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
