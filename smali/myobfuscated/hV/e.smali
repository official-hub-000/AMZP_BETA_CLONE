.class public final Lmyobfuscated/hV/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IJLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/hV/e;->a:I

    iput-wide p2, p0, Lmyobfuscated/hV/e;->b:J

    iput-object p4, p0, Lmyobfuscated/hV/e;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hV/e;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
