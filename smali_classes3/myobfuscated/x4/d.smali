.class public final Lmyobfuscated/x4/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lmyobfuscated/y4/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lmyobfuscated/x/a;

.field public final synthetic e:Lmyobfuscated/e2/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/y4/a;Ljava/lang/Object;Lmyobfuscated/x/a;Lmyobfuscated/e2/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x4/d;->b:Lmyobfuscated/y4/a;

    iput-object p2, p0, Lmyobfuscated/x4/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/x4/d;->d:Lmyobfuscated/x/a;

    iput-object p4, p0, Lmyobfuscated/x4/d;->e:Lmyobfuscated/e2/L;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/x4/d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lmyobfuscated/wL/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lmyobfuscated/wL/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p1, p0, Lmyobfuscated/x4/d;->b:Lmyobfuscated/y4/a;

    check-cast p1, Lmyobfuscated/y4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/w6/a;->b(Lmyobfuscated/y4/a;Ljava/lang/Runnable;)V

    return-void
.end method
