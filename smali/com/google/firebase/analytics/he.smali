.class public interface abstract Lcom/google/firebase/analytics/he;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/analytics/he;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/hf;

    invoke-direct {v0}, Lcom/google/firebase/analytics/hf;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/he;->a:Lcom/google/firebase/analytics/he;

    :goto_0
    const v0, 0xc43a341

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x29e40c76

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc43a341 -> :sswitch_0
        0x29e40c76 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract b(Lcom/google/firebase/analytics/hs;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/hs;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/google/firebase/analytics/hs;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/analytics/hs;",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/hd;",
            ">;)V"
        }
    .end annotation
.end method
