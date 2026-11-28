.class public Lcom/bytedance/geckox/settings/GlobalSettingsManager$3;
.super Lcom/google/gson/reflect/TypeToken;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/settings/GlobalSettingsManager;->syncRequestServer(ILcom/bytedance/geckox/GeckoGlobalConfig;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/bytedance/geckox/model/Response<",
        "Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/geckox/settings/GlobalSettingsManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/settings/GlobalSettingsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/settings/GlobalSettingsManager$3;->this$0:Lcom/bytedance/geckox/settings/GlobalSettingsManager;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
