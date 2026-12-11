.class public final Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;

.field public final d:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;Lmyobfuscated/pe0/a;Lmyobfuscated/ne0/f;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "arguments"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;->c:Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;->d:Lkotlinx/coroutines/flow/L;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p4

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsViewModel$loadOptions$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;Lmyobfuscated/pe0/a;Lmyobfuscated/ne0/f;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p4, p1, p1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
