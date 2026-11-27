.class public final synthetic Lorg/apache/commons/io/monitor/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lorg/apache/commons/io/monitor/FileAlterationObserver;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/monitor/FileAlterationObserver;I)V
    .locals 0

    iput p2, p0, Lorg/apache/commons/io/monitor/b;->n:I

    iput-object p1, p0, Lorg/apache/commons/io/monitor/b;->t:Lorg/apache/commons/io/monitor/FileAlterationObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lorg/apache/commons/io/monitor/b;->n:I

    iget-object p0, p0, Lorg/apache/commons/io/monitor/b;->t:Lorg/apache/commons/io/monitor/FileAlterationObserver;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationListener;

    invoke-static {p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->b(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileAlterationListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lorg/apache/commons/io/monitor/FileAlterationListener;

    invoke-static {p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->a(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileAlterationListener;)V

    return-void

    :pswitch_1
    check-cast p1, Lorg/apache/commons/io/monitor/FileEntry;

    invoke-static {p0, p1}, Lorg/apache/commons/io/monitor/FileAlterationObserver;->g(Lorg/apache/commons/io/monitor/FileAlterationObserver;Lorg/apache/commons/io/monitor/FileEntry;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
