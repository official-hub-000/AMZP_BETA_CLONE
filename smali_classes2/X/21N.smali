.class public final synthetic LX/21N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/docker/docker/HomeDockerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21N;->a:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/21N;->a:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Z3(Ljava/lang/String;)V

    return-void
.end method
