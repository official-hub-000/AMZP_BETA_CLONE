.class public final synthetic LL6B/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Landroid/os/Bundle;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL6B/xfY;->j:Ljava/lang/String;

    iput-object p2, p0, LL6B/xfY;->cD:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LL6B/xfY;->j:Ljava/lang/String;

    iget-object v1, p0, LL6B/xfY;->cD:Landroid/os/Bundle;

    invoke-static {v0, v1}, LL6B/A;->hUw(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
