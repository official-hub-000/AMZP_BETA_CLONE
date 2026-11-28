.class public Lcom/bd/adhubsdk/api/BDAHSdk$2;
.super Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final configLoad(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bd/adhubsdk/utils/BDAHEvent;->a()V

    return-void
.end method
