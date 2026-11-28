.class public Lcom/vega/performance/anr/AppStartHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/anr/AppStartHelper$ActivityThreadHandler;,
        Lcom/vega/performance/anr/AppStartHelper$IDelegateHandler;
    }
.end annotation


# static fields
.field public static a:I = -0x1

.field public static volatile b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/performance/anr/AppStartHelper;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/performance/anr/AppStartHelper;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2200

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "from_broadcast_test"

    goto :goto_0

    :pswitch_1
    const-string v0, "from_broadcast_fcm"

    goto :goto_0

    :pswitch_2
    const-string v0, "from_broadcast"

    goto :goto_0

    :cond_0
    const-string v0, "from_service"

    goto :goto_0

    :cond_1
    const-string v0, "from_background"

    goto :goto_0

    :cond_2
    const-string v0, "from_foreground"

    goto :goto_0

    :cond_3
    const-string v0, "unknown"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2100
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
