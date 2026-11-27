.class public interface abstract Lcom/google/firebase/analytics/lr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/analytics/lr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/ls;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ls;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/lr;->a:Lcom/google/firebase/analytics/lr;

    :goto_0
    const v0, 0xc6f78aa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x371a924a

    const v0, -0x371a924a

    const v0, 0x65bed86c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6f78aa -> :sswitch_0
        0x65bed86c -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract b(ILcom/google/firebase/analytics/mu;IZ)Z
.end method

.method public abstract c(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract d(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract e(ILcom/google/firebase/analytics/kj;)V
.end method
