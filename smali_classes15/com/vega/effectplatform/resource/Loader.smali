.class public final Lcom/vega/effectplatform/resource/Loader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/resource/Loader;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/resource/Loader;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/Loader;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/Loader;->a:Lcom/vega/effectplatform/resource/Loader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    :try_start_0
    const-string v0, "res_pool"

    invoke-static {v0}, Lcom/bytedance/librarian/Librarian;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/effectplatform/resource/Loader;->b:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ResourceManager"

    const-string v0, "load res_pool so failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
