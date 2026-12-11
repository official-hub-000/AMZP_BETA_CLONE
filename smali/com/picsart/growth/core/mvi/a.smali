.class public final Lcom/picsart/growth/core/mvi/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/core/mvi/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/core/mvi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/core/mvi/a;->a:Lcom/picsart/growth/core/mvi/b;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/ID/f;

    new-instance v0, Lcom/picsart/growth/core/mvi/BaseMviBottomSheetDialogFragment$onViewCreated$1$1$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/growth/core/mvi/a;->a:Lcom/picsart/growth/core/mvi/b;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/growth/core/mvi/BaseMviBottomSheetDialogFragment$onViewCreated$1$1$1$1;-><init>(Lcom/picsart/growth/core/mvi/b;Lmyobfuscated/ID/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
