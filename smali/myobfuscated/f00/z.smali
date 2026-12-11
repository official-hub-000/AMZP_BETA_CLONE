.class public final Lmyobfuscated/f00/z;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lkotlinx/coroutines/flow/H;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/f00/z;->b:Lkotlinx/coroutines/flow/H;

    iput-object v3, p0, Lmyobfuscated/f00/z;->c:Lkotlinx/coroutines/flow/H;

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/f00/z;->d:Lkotlinx/coroutines/flow/H;

    iput-object v3, p0, Lmyobfuscated/f00/z;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/f00/z;->f:Lkotlinx/coroutines/flow/H;

    iput-object v3, p0, Lmyobfuscated/f00/z;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {v0, v0, v1, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/f00/z;->h:Lkotlinx/coroutines/flow/H;

    iput-object v0, p0, Lmyobfuscated/f00/z;->i:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;->TONES:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/f00/z;->j:Lkotlinx/coroutines/flow/L;

    iput-object v0, p0, Lmyobfuscated/f00/z;->k:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final o4(Ljava/util/List;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/f00/z;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method
