.class Lcom/google/firebase/analytics/fy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final a:Lcom/google/firebase/analytics/fq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/fq;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/fy;->a:Lcom/google/firebase/analytics/fq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2376a736

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6ffb4e14

    const v0, 0x4b1fef46    # 1.0481478E7f

    const v0, 0x4b1fef46    # 1.0481478E7f

    const v0, 0x6f41fbe4

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2376a736 -> :sswitch_0
        0x6f41fbe4 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    :goto_0
    const v0, -0x2377e6b9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4ea2353b

    const v0, -0x4ea2353b

    const v0, 0x5dc5a1cb

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2377e6b9 -> :sswitch_0
        0x5dc5a1cb -> :sswitch_1
    .end sparse-switch
.end method
