.class public final LF5/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;


# instance fields
.field public final synthetic a:I

.field public final b:Ljavax/inject/Provider;

.field public final c:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    iput p3, p0, LF5/h;->a:I

    iput-object p1, p0, LF5/h;->b:Ljavax/inject/Provider;

    iput-object p2, p0, LF5/h;->c:Ljavax/inject/Provider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF5/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lorg/apache/tika/fork/j;

    const/16 v0, 0x12

    invoke-direct {v2, v0}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v3, Lorg/apache/tika/fork/j;

    const/16 v0, 0x11

    invoke-direct {v3, v0}, Lorg/apache/tika/fork/j;-><init>(I)V

    iget-object v0, p0, LF5/h;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;

    move-object v5, v0

    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/m;

    sget-object v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/a;->f:Lcom/google/android/datatransport/runtime/scheduling/persistence/a;

    iget-object v6, p0, LF5/h;->c:Ljavax/inject/Provider;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;-><init>(Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/scheduling/persistence/a;Lcom/google/android/datatransport/runtime/scheduling/persistence/m;Ljavax/inject/Provider;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LF5/h;->b:Ljavax/inject/Provider;

    check-cast v0, LF5/f;

    iget-object v0, v0, LF5/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LF5/h;->c:Ljavax/inject/Provider;

    check-cast p0, LF5/f;

    invoke-virtual {p0}, LF5/f;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, LF5/g;

    check-cast p0, LF5/e;

    invoke-direct {v1, v0, p0}, LF5/g;-><init>(Landroid/content/Context;LF5/e;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
