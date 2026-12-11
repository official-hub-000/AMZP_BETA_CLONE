.class public final Lmyobfuscated/dR/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/WB/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/WB/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/WB/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/dR/f;->a:Lmyobfuscated/WB/a;

    return-void
.end method
