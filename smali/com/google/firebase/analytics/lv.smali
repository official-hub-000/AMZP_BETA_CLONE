.class public interface abstract Lcom/google/firebase/analytics/lv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/analytics/lv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/lw;

    invoke-direct {v0}, Lcom/google/firebase/analytics/lw;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/lv;->a:Lcom/google/firebase/analytics/lv;

    :goto_0
    const v0, 0xe223b9f    # 1.9996748E-30f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x44782092

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe223b9f -> :sswitch_0
        0x44782092 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract b(Ljava/io/File;)V
.end method

.method public abstract c(Ljava/io/File;Ljava/io/File;)V
.end method

.method public abstract d(Ljava/io/File;)Z
.end method

.method public abstract e(Ljava/io/File;)J
.end method
