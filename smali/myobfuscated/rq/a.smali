.class public final Lmyobfuscated/rq/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/qq/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/qq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rq/a;->a:Lmyobfuscated/qq/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dp/p;)Lmyobfuscated/gl0/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rq/a;->a:Lmyobfuscated/qq/a;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/data/a;->k:Lmyobfuscated/vq/a;

    check-cast v0, Lcom/picsart/chooser/media/grid/service/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/grid/service/a;->a(Lmyobfuscated/Dp/p;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
