.class LCs/Enc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCs/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# instance fields
.field final cD:Ljava/lang/Runnable;

.field final j:LCs/Enc;


# direct methods
.method constructor <init>(LCs/Enc;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCs/Enc$xfY;->j:LCs/Enc;

    iput-object p2, p0, LCs/Enc$xfY;->cD:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LCs/Enc$xfY;->cD:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LCs/Enc$xfY;->j:LCs/Enc;

    invoke-virtual {v0}, LCs/Enc;->j()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LCs/Enc$xfY;->j:LCs/Enc;

    invoke-virtual {v1}, LCs/Enc;->j()V

    throw v0
.end method
