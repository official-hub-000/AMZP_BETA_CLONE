.class public final Lcom/picsart/chooser/sticker/a;
.super Lmyobfuscated/so/X;


# instance fields
.field public final V:Lmyobfuscated/e2/M;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lkotlinx/coroutines/flow/H;

.field public final Y:Lmyobfuscated/gl0/s;

.field public final Z:Lmyobfuscated/e2/M;

.field public final a0:Lmyobfuscated/e2/M;

.field public final b0:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 2

    invoke-direct {p0, p1}, Lmyobfuscated/so/X;-><init>(Lmyobfuscated/Au/b;)V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/a;->V:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/a;->W:Lmyobfuscated/e2/M;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/sticker/a;->X:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/sticker/a;->Y:Lmyobfuscated/gl0/s;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/a;->Z:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/a;->a0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/a;->b0:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static synthetic x4(Lcom/picsart/chooser/sticker/a;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->STICKER_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/sticker/a;->w4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final w4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/StickerSharedViewModel$openText2Sticker$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/sticker/StickerSharedViewModel$openText2Sticker$1;-><init>(Lcom/picsart/chooser/sticker/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
