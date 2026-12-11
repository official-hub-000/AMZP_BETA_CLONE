.class public final Lmyobfuscated/St/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Py/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Py/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/Py/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/St/g;->a:Lmyobfuscated/Py/a;

    return-void
.end method
