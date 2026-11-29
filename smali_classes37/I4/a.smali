.class public final LI4/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    iget p0, p0, LI4/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LA4/f;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, LA4/f;-><init>(Ljava/lang/Object;I)V

    const-string p1, "glide-active-resources"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    new-instance p0, LB6/b;

    invoke-direct {p0, p1}, LB6/b;-><init>(Ljava/lang/Runnable;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
