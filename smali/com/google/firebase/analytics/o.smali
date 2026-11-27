.class final enum Lcom/google/firebase/analytics/o;
.super Lcom/google/firebase/analytics/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/firebase/analytics/m;-><init>(Ljava/lang/String;ILcom/google/firebase/analytics/n;)V

    :goto_0
    const v0, 0x33770bd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x5ee9de1b

    const v0, -0x5ee9de1b

    const v0, 0x56e1112a

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x33770bd -> :sswitch_0
        0x56e1112a -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public i(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x33607b2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x64a685ee

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x64a685ee -> :sswitch_0
        0x33607b2 -> :sswitch_1
    .end sparse-switch
.end method
