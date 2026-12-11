.class public final Lmyobfuscated/e2/T;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/A;


# static fields
.field public static final i:Lmyobfuscated/e2/T;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lmyobfuscated/e2/C;

.field public final g:Lcom/facebook/appevents/j;

.field public final h:Lmyobfuscated/Zj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/e2/T;

    invoke-direct {v0}, Lmyobfuscated/e2/T;-><init>()V

    sput-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/e2/T;->c:Z

    iput-boolean v0, p0, Lmyobfuscated/e2/T;->d:Z

    new-instance v0, Lmyobfuscated/e2/C;

    invoke-direct {v0, p0}, Lmyobfuscated/e2/C;-><init>(Lmyobfuscated/e2/A;)V

    iput-object v0, p0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    new-instance v0, Lcom/facebook/appevents/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/e2/T;->g:Lcom/facebook/appevents/j;

    new-instance v0, Lmyobfuscated/Zj/b;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/e2/T;->h:Lmyobfuscated/Zj/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/e2/T;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/e2/T;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/e2/T;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/e2/T;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/e2/T;->e:Landroid/os/Handler;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/e2/T;->g:Lcom/facebook/appevents/j;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    return-object v0
.end method
