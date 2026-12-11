.class public final Lcom/picsart/chooser/deeplink/b;
.super Lcom/picsart/chooser/deeplink/a;


# instance fields
.field public final n:Lcom/picsart/chooser/template/domain/a;

.field public final o:Lmyobfuscated/W90/g;

.field public final p:Lkotlinx/coroutines/flow/H;

.field public final q:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/template/domain/a;Lcom/wrapper/d;Lmyobfuscated/W90/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/picsart/chooser/deeplink/a;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/wrapper/d;)V

    iput-object p4, p0, Lcom/picsart/chooser/deeplink/b;->n:Lcom/picsart/chooser/template/domain/a;

    iput-object p6, p0, Lcom/picsart/chooser/deeplink/b;->o:Lmyobfuscated/W90/g;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/b;->p:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/b;->q:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final s4(Lcom/picsart/chooser/ChooserItemLoaded;)V
    .locals 2

    check-cast p1, Lcom/picsart/chooser/TemplateItemLoaded;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadItemAfterSubscription$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadItemAfterSubscription$1;-><init>(Lcom/picsart/chooser/deeplink/b;Lcom/picsart/chooser/TemplateItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    new-instance v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;-><init>(Lcom/picsart/chooser/deeplink/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method
