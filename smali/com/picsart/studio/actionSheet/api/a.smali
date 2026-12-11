.class public final Lcom/picsart/studio/actionSheet/api/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/vV/b;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/vV/b;)V
    .locals 2

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/actionSheet/api/a;->c:Lmyobfuscated/vV/b;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/actionSheet/api/a;->d:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/actionSheet/api/a;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/actionSheet/api/a;->f:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final q4(Lcom/picsart/studio/actionSheet/api/ActionClickType;)V
    .locals 2

    const-string v0, "actionClickType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/actionSheet/api/ActionSheetSharedViewModel$emmitItemAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/actionSheet/api/ActionSheetSharedViewModel$emmitItemAction$1;-><init>(Lcom/picsart/studio/actionSheet/api/a;Lcom/picsart/studio/actionSheet/api/ActionClickType;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
