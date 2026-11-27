.class public final synthetic LK5/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK5/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget p0, p0, LK5/a;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lai/blurrr/video/home/widget/CreationButton;->x:I

    return-void

    :pswitch_0
    sget-object p0, Lorg/apache/tika/utils/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/common/collect/n0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/n0;-><init>(I)V

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEachValue(JLjava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Lorg/apache/tika/parser/AbstractExternalProcessParser;->a()V

    :pswitch_2
    return-void

    :pswitch_3
    sget p0, Lai/blurrr/video/MainActivity;->C:I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
