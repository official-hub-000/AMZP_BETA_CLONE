.class public abstract Lmyobfuscated/rl/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Z

.field public final e:Landroid/graphics/Rect;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIFLmyobfuscated/rl/e;ZLandroid/graphics/Rect;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/rl/e;->a:I

    iput p2, p0, Lmyobfuscated/rl/e;->b:I

    iput p3, p0, Lmyobfuscated/rl/e;->c:F

    iput-boolean p5, p0, Lmyobfuscated/rl/e;->d:Z

    iput-object p6, p0, Lmyobfuscated/rl/e;->e:Landroid/graphics/Rect;

    iput-boolean p7, p0, Lmyobfuscated/rl/e;->f:Z

    iput-object p8, p0, Lmyobfuscated/rl/e;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/o20/A;)V
    .locals 2

    invoke-virtual {p1, p0}, Lmyobfuscated/o20/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/rl/e;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rl/e;

    invoke-virtual {v1, p1}, Lmyobfuscated/rl/e;->a(Lmyobfuscated/o20/A;)V

    goto :goto_0

    :cond_0
    return-void
.end method
