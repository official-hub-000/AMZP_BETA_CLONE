.class public final Lcom/picsart/userProjects/internal/optionMenu/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/me0/a;

.field public final d:Lmyobfuscated/pe0/a;

.field public final e:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/me0/a;Lmyobfuscated/pe0/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/a;->c:Lmyobfuscated/me0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/a;->d:Lmyobfuscated/pe0/a;

    new-instance p1, Lmyobfuscated/ke0/b;

    invoke-direct {p1}, Lmyobfuscated/ke0/b;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/a;->e:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final q4(ZLjava/util/List;Ljava/util/List;)V
    .locals 7

    const-string v0, "horizontalOptions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalOptions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuSharedViewModel$createOptions$1;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuSharedViewModel$createOptions$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/a;Ljava/util/List;ZLjava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
