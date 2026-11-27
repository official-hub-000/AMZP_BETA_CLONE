.class public final Lai/blurrr/video/h;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/App_HiltComponents$ActivityC$Builder;
.implements Lai/blurrr/video/App_HiltComponents$FragmentC$Builder;
.implements Lai/blurrr/video/App_HiltComponents$ViewC$Builder;


# instance fields
.field public final a:Lai/blurrr/video/p;

.field public final b:Ldagger/hilt/internal/GeneratedComponent;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai/blurrr/video/p;Lai/blurrr/video/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/h;->a:Lai/blurrr/video/p;

    iput-object p2, p0, Lai/blurrr/video/h;->b:Ldagger/hilt/internal/GeneratedComponent;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/p;Lai/blurrr/video/m;Lai/blurrr/video/j;I)V
    .locals 0

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/h;->a:Lai/blurrr/video/p;

    iput-object p2, p0, Lai/blurrr/video/h;->b:Ldagger/hilt/internal/GeneratedComponent;

    iput-object p3, p0, Lai/blurrr/video/h;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/h;->a:Lai/blurrr/video/p;

    iput-object p3, p0, Lai/blurrr/video/h;->b:Ldagger/hilt/internal/GeneratedComponent;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
