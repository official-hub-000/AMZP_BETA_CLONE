.class public final Lmyobfuscated/iI/z0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/z0;->a:Lmyobfuscated/bT/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/z0;->b:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/iI/J;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/iI/z0;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method
