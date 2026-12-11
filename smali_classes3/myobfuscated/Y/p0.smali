.class public final Lmyobfuscated/Y/p0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final a:Lmyobfuscated/Y/a0;

.field public final b:I

.field public final c:Lmyobfuscated/Y/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/a0;ILmyobfuscated/Y/A;Lmyobfuscated/Y/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/p0;->a:Lmyobfuscated/Y/a0;

    iput p2, p0, Lmyobfuscated/Y/p0;->b:I

    iput-object p4, p0, Lmyobfuscated/Y/p0;->c:Lmyobfuscated/Y/b;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, Lmyobfuscated/Y/z;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Y/p0;->c:Lmyobfuscated/Y/b;

    iget-object v3, p0, Lmyobfuscated/Y/p0;->a:Lmyobfuscated/Y/a0;

    iget v4, p0, Lmyobfuscated/Y/p0;->b:I

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/Y/z;-><init>(Lmyobfuscated/Y/a0;ILmyobfuscated/Y/A;Lmyobfuscated/Y/b;)V

    return-object v0
.end method
