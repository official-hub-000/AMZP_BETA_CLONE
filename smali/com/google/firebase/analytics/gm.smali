.class public interface abstract Lcom/google/firebase/analytics/gm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/analytics/gm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/gn;

    invoke-direct {v0}, Lcom/google/firebase/analytics/gn;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/gm;->a:Lcom/google/firebase/analytics/gm;

    :goto_0
    const v0, -0x23759848

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4bdd411a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bdd411a -> :sswitch_0
        -0x23759848 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract b(Lcom/google/firebase/analytics/im;Lcom/google/firebase/analytics/ii;)Lcom/google/firebase/analytics/ie;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
