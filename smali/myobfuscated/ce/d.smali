.class public final Lmyobfuscated/ce/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/rd/b;

.field public c:I

.field public d:Z

.field public final e:Lmyobfuscated/VT/a0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/rd/b;Lmyobfuscated/VT/a0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/ce/d;->a:Ljava/lang/Object;

    invoke-static {p2}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/ce/d;->b:Lmyobfuscated/rd/b;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/ce/d;->c:I

    iput-boolean p1, p0, Lmyobfuscated/ce/d;->d:Z

    iput-object p3, p0, Lmyobfuscated/ce/d;->e:Lmyobfuscated/VT/a0;

    return-void
.end method
