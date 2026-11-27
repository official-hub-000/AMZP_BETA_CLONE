.class public abstract LZiE/AWD;
.super Lcom/strxid;

# interfaces
.implements LXv/CU;


# instance fields
.field private final cD:LFKW/h;

.field private j:Z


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

    iput-boolean v0, p0, LZiE/AWD;->j:Z

    new-instance v0, LFKW/h;

    new-instance v1, LZiE/AWD$xfY;

    invoke-direct {v1, p0}, LZiE/AWD$xfY;-><init>(LZiE/AWD;)V

    invoke-direct {v0, v1}, LFKW/h;-><init>(LFKW/XSt;)V

    iput-object v0, p0, LZiE/AWD;->cD:LFKW/h;

    return-void
.end method


# virtual methods
.method public final LV()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LZiE/AWD;->hUw()LFKW/h;

    move-result-object v0

    invoke-virtual {v0}, LFKW/h;->LV()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hUw()LFKW/h;
    .locals 1

    iget-object v0, p0, LZiE/AWD;->cD:LFKW/h;

    return-object v0
.end method

.method protected j()V
    .locals 2

    iget-boolean v0, p0, LZiE/AWD;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LZiE/AWD;->j:Z

    invoke-virtual {p0}, LZiE/AWD;->LV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZiE/CU;

    invoke-static {p0}, LXv/XSt;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/AlightMotionApplication;

    invoke-interface {v0, v1}, LZiE/CU;->j(Lcom/alightcreative/app/motion/AlightMotionApplication;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-virtual {p0}, LZiE/AWD;->j()V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
