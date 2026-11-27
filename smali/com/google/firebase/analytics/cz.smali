.class Lcom/google/firebase/analytics/cz;
.super Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    :goto_0
    const v0, -0x242d9adb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6fc3e16a    # -3.7100025E-29f

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fc3e16a -> :sswitch_0
        -0x242d9adb -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public close()V
    .locals 1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public read([CII)I
    .locals 1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
