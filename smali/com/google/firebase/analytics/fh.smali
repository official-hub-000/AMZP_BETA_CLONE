.class final Lcom/google/firebase/analytics/fh;
.super Lcom/google/firebase/analytics/fi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/analytics/fi;-><init>()V

    :goto_0
    const v0, -0x23774907

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x27282729

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x27282729 -> :sswitch_0
        -0x23774907 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public a(Ljava/lang/reflect/AccessibleObject;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->p(Ljava/lang/Object;Z)V

    :goto_0
    const v0, -0x2376680b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1fdd5912

    const v0, 0x2d1d9f51

    const v0, 0x2d1d9f51

    const v0, 0x1d51fd92

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2376680b -> :sswitch_0
        0x1d51fd92 -> :sswitch_1
    .end sparse-switch
.end method
