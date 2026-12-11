.class public final Lmyobfuscated/Jp/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Fp/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fp/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jp/m;->a:Lmyobfuscated/Fp/m;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jp/m;->a:Lmyobfuscated/Fp/m;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/data/a;->e:Lcom/picsart/chooser/media/albums/media/service/e;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/albums/media/service/e;->b(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    return-object p1
.end method
