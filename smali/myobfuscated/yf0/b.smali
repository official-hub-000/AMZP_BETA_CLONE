.class public final Lmyobfuscated/yf0/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/zf0/b;

.field public final d:Lmyobfuscated/EU/c;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lmyobfuscated/Jk/a;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/zf0/b;Lmyobfuscated/EU/c;Lmyobfuscated/zb0/c;Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/yf0/b;->c:Lmyobfuscated/zf0/b;

    iput-object p2, p0, Lmyobfuscated/yf0/b;->d:Lmyobfuscated/EU/c;

    iput-object p3, p0, Lmyobfuscated/yf0/b;->e:Lmyobfuscated/zb0/c;

    iput-object p4, p0, Lmyobfuscated/yf0/b;->f:Lmyobfuscated/Jk/a;

    new-instance p1, Lmyobfuscated/xh0/i;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yf0/b;->g:Lmyobfuscated/Ck0/g;

    check-cast p3, Lcom/picsart/user/userstate/a;

    invoke-virtual {p3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;->MEDIA_CONTENT:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;->AUTHORIZATION:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    :goto_0
    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yf0/b;->h:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yf0/b;->e:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;->MEDIA_CONTENT:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;->AUTHORIZATION:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/yf0/b;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
