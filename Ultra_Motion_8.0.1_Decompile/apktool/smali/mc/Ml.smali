.class public final Lmc/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lmc/I28;

.field public final synthetic n:Landroid/content/ComponentName;

.field public final synthetic t:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Lmc/I28;Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lmc/Ml;->O:Lmc/I28;

    iput-object p2, p0, Lmc/Ml;->n:Landroid/content/ComponentName;

    iput-object p3, p0, Lmc/Ml;->t:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmc/Ml;->O:Lmc/I28;

    iget-object v1, p0, Lmc/Ml;->n:Landroid/content/ComponentName;

    iget-object v2, p0, Lmc/Ml;->t:Landroid/os/IBinder;

    invoke-virtual {v0, v1, v2}, Lmc/I28;->t(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method
