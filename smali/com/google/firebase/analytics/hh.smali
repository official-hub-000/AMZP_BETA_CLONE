.class public interface abstract Lcom/google/firebase/analytics/hh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/analytics/hh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/hi;

    invoke-direct {v0}, Lcom/google/firebase/analytics/hi;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/hh;->a:Lcom/google/firebase/analytics/hh;

    :goto_0
    const v0, 0xc36f031

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5edc83d2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5edc83d2 -> :sswitch_0
        0xc36f031 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
