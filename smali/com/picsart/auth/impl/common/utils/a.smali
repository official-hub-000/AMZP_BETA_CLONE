.class public final Lcom/picsart/auth/impl/common/utils/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/common/utils/a;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;-><init>(Lcom/picsart/auth/impl/common/utils/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/pV/m;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N50/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/N50/a;->a()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    const/4 v2, 0x0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xd

    if-eq v4, v5, :cond_9

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xe

    if-ne v4, v5, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v4, 0xf

    if-ne p1, v4, :cond_8

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_6

    :cond_8
    :goto_4
    move-object p1, p2

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_6
    if-eqz p1, :cond_a

    iput-object p2, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/auth/impl/common/utils/RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/auth/impl/common/utils/a;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
