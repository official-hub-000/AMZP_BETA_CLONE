.class public final Lcom/picsart/profile/dialogs/overflowmenu/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lmyobfuscated/gl0/s;

.field public f:Z

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/profile/dialogs/overflowmenu/a;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/profile/dialogs/overflowmenu/a;->e:Lmyobfuscated/gl0/s;

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/a;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/profile/dialogs/overflowmenu/a;->h:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final p4(Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V
    .locals 2

    const-string v0, "itemType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overflowMenuType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuViewModel$menuClicked$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuViewModel$menuClicked$1;-><init>(Lcom/picsart/profile/dialogs/overflowmenu/a;Ljava/lang/String;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
