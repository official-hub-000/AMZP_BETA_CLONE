.class public final Lmyobfuscated/kr/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ar/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/ar/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kr/c;->a:Lmyobfuscated/ar/d;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kr/c;->a:Lmyobfuscated/ar/d;

    check-cast v0, Lcom/picsart/chooser/replay/data/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/replay/data/a;->j()Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
