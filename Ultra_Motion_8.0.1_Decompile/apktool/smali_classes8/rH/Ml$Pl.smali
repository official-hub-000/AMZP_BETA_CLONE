.class final LrH/Ml$Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrH/Ml;->Mx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LrH/Ml;


# direct methods
.method constructor <init>(LrH/Ml;)V
    .locals 0

    iput-object p1, p0, LrH/Ml$Pl;->n:LrH/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LrH/Ml$Pl$j;

    invoke-direct {v1, p0}, LrH/Ml$Pl$j;-><init>(LrH/Ml$Pl;)V

    iget-object v2, p0, LrH/Ml$Pl;->n:LrH/Ml;

    invoke-static {v2}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v2

    iget-wide v2, v2, LrH/Ml$j;->C:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
