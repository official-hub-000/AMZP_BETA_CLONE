.class public final Lcom/google/firebase/analytics/gu;
.super Ljava/lang/Object;


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/gv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/gu;->c:Ljava/util/List;

    :goto_0
    const v0, -0x24fb3972

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x10b5803d

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x24fb3972 -> :sswitch_0
        -0x10b5803d -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gu;

    iget-object v0, p0, Lcom/google/firebase/analytics/gu;->c:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b()Lcom/google/firebase/analytics/gt;
    .locals 3

    new-instance v1, Lcom/google/firebase/analytics/gt;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lcom/google/firebase/analytics/gu;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/analytics/gt;-><init>(Ljava/util/Set;Lcom/google/firebase/analytics/mj;)V

    :goto_0
    const v0, -0x24fb234b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x3ed9c5a0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ed9c5a0 -> :sswitch_0
        -0x24fb234b -> :sswitch_1
    .end sparse-switch
.end method
