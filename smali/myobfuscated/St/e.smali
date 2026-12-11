.class public final Lmyobfuscated/St/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/St/d;

.field public final b:Lmyobfuscated/Cg0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/St/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/St/e;->a:Lmyobfuscated/St/d;

    new-instance p1, Lmyobfuscated/Cg0/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/St/e;->b:Lmyobfuscated/Cg0/a;

    return-void
.end method
