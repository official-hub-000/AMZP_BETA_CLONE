.class public final Lmyobfuscated/wl/g;
.super Lmyobfuscated/wl/j;


# instance fields
.field public final synthetic a:Lmyobfuscated/wl/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/wl/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wl/g;->a:Lmyobfuscated/wl/h;

    return-void
.end method


# virtual methods
.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/wl/g;->a:Lmyobfuscated/wl/h;

    iget v0, p1, Lmyobfuscated/wl/h;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lmyobfuscated/wl/h;->c:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lmyobfuscated/wl/h;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/wl/h;->d:Z

    :cond_0
    return-void
.end method
