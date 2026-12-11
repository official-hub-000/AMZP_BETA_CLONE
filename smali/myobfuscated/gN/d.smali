.class public final Lmyobfuscated/gN/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gN/d;->a:Landroid/content/Context;

    new-instance p1, Lmyobfuscated/f00/b;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gN/d;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method
