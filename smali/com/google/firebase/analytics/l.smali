.class public final Lcom/google/firebase/analytics/l;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ib(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/analytics/l;->a:Ljava/lang/reflect/Field;

    :goto_0
    const v0, 0x328feaf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x42066b59

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x328feaf -> :sswitch_0
        0x42066b59 -> :sswitch_1
    .end sparse-switch
.end method
