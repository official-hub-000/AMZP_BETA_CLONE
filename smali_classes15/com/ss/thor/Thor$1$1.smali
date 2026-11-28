.class public Lcom/ss/thor/Thor$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/thor/Thor$1;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/ss/thor/Thor$1;


# direct methods
.method public constructor <init>(Lcom/ss/thor/Thor$1;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/thor/Thor$1$1;->b:Lcom/ss/thor/Thor$1;

    iput-object p2, p0, Lcom/ss/thor/Thor$1$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_ss_thor_Thor$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/thor/Thor$1$1;->b:Lcom/ss/thor/Thor$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/thor/Thor$1$1;->INVOKESTATIC_com_ss_thor_Thor$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    iget-object v0, p0, Lcom/ss/thor/Thor$1$1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
