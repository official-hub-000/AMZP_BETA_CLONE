.class public final LF5/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;
.implements Lcom/google/android/datatransport/runtime/dagger/Lazy;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF5/f;->a:I

    iput-object p1, p0, LF5/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF5/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF5/f;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LF5/f;->b:Ljava/lang/Object;

    check-cast p0, LF5/f;

    iget-object p0, p0, LF5/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lorg/apache/tika/fork/j;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v1, Lorg/apache/tika/fork/j;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v2, LF5/e;

    invoke-direct {v2, p0, v0, v1}, LF5/e;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
