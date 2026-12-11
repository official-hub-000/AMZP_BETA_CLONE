.class public final Lcom/picsart/subscription/credits/ui/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Jk/c;

.field public final d:Lcom/picsart/subscription/credits/data/a;

.field public final e:Lmyobfuscated/kP/a;

.field public final f:Lcom/picsart/subscription/widgets/ui/c;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/c;Lcom/picsart/subscription/credits/data/a;Lmyobfuscated/kP/a;Lcom/picsart/subscription/widgets/ui/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/credits/ui/a;->c:Lmyobfuscated/Jk/c;

    iput-object p3, p0, Lcom/picsart/subscription/credits/ui/a;->d:Lcom/picsart/subscription/credits/data/a;

    iput-object p4, p0, Lcom/picsart/subscription/credits/ui/a;->e:Lmyobfuscated/kP/a;

    iput-object p5, p0, Lcom/picsart/subscription/credits/ui/a;->f:Lcom/picsart/subscription/widgets/ui/c;

    sget-object p1, Lmyobfuscated/w70/c;->a:Lmyobfuscated/w70/c;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/credits/ui/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/credits/ui/a;->h:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final q4(ILjava/lang/String;)V
    .locals 2

    const-string v0, "touchPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;-><init>(Lcom/picsart/subscription/credits/ui/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
