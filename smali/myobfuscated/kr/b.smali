.class public final Lmyobfuscated/kr/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kr/c;

.field public final b:Lmyobfuscated/kr/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/kr/c;Lmyobfuscated/kr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kr/b;->a:Lmyobfuscated/kr/c;

    iput-object p2, p0, Lmyobfuscated/kr/b;->b:Lmyobfuscated/kr/d;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/H00/a;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/kr/b;->b:Lmyobfuscated/kr/d;

    iget-object v0, v0, Lmyobfuscated/kr/d;->a:Lmyobfuscated/ar/d;

    check-cast v0, Lcom/picsart/chooser/replay/data/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/data/a;->k()Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lmyobfuscated/H00/a;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    return-object v1
.end method
