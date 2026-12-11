.class public abstract Lorg/koin/android/compat/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/koin/core/scope/a;Lcom/picsart/studio/editor/main/EditorActivity;Ljava/lang/Class;Lmyobfuscated/EX/a;I)Lmyobfuscated/Ck0/g;
    .locals 6

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v5, p3

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lorg/koin/android/compat/ScopeCompat$viewModel$1;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lorg/koin/android/compat/ScopeCompat$viewModel$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p0

    return-object p0
.end method
