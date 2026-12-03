.class public abstract LIvA/Xo;
.super Lk/ۜ۟;

# interfaces
.implements Lj9J/w6;


# instance fields
.field private n:Z

.field private final t:LBGJ/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/pairip/StartupLauncher;->launch()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LIvA/Xo;->n:Z

    new-instance v0, LBGJ/Ml;

    new-instance v1, LIvA/Xo$j;

    invoke-direct {v1, p0}, LIvA/Xo$j;-><init>(LIvA/Xo;)V

    invoke-direct {v0, v1}, LBGJ/Ml;-><init>(LBGJ/I28;)V

    iput-object v0, p0, LIvA/Xo;->t:LBGJ/Ml;

    return-void
.end method


# virtual methods
.method public final Z()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LIvA/Xo;->n()LBGJ/Ml;

    move-result-object v0

    invoke-virtual {v0}, LBGJ/Ml;->Z()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()LBGJ/Ml;
    .locals 1

    iget-object v0, p0, LIvA/Xo;->t:LBGJ/Ml;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-virtual {p0}, LIvA/Xo;->rl()V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method

.method protected rl()V
    .locals 2

    iget-boolean v0, p0, LIvA/Xo;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LIvA/Xo;->n:Z

    invoke-virtual {p0}, LIvA/Xo;->Z()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIvA/w6;

    invoke-static {p0}, Lj9J/I28;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/AlightMotionApplication;

    invoke-interface {v0, v1}, LIvA/w6;->rl(Lcom/alightcreative/app/motion/AlightMotionApplication;)V

    :cond_0
    return-void
.end method
