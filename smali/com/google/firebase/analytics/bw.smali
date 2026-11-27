.class public abstract Lcom/google/firebase/analytics/bw;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/google/firebase/analytics/bw;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x637f9c03

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x208a3c72

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x208a3c72 -> :sswitch_0
        0x637f9c03 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract b(Lcom/google/firebase/analytics/fl;)V
.end method
