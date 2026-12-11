.class public final Lmyobfuscated/ib0/e;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/ib0/h;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/Bk/c;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ib0/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/ib0/h;-><init>(I)V

    sput-object v0, Lmyobfuscated/ib0/e;->e:Lmyobfuscated/ib0/h;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/Bk/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ib0/e;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lmyobfuscated/ib0/e;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lmyobfuscated/ib0/e;->c:Lmyobfuscated/Bk/c;

    new-instance p1, Lmyobfuscated/f00/b;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ib0/e;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method
