.class public final Lmyobfuscated/FC/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/X;


# instance fields
.field public final a:Lmyobfuscated/w2/c;

.field public b:Lmyobfuscated/AW/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/w2/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/w2/c;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/effect/common/history/AdditionalInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/o0;->b:Lmyobfuscated/AW/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
