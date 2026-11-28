.class public synthetic Lcom/bytedance/bdinstall/ApiParamsUtil$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/ApiParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    invoke-static {}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->۠ۤۨۦ()[Lcom/bytedance/bdinstall/Level;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/bytedance/bdinstall/ApiParamsUtil$1;->a:[I

    :try_start_0
    invoke-static {}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۣۤۤۨ()Lcom/bytedance/bdinstall/Level;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۧۤۥ۠()[I

    move-result-object v2

    invoke-static {}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->۟ۢ۟ۥ۟()Lcom/bytedance/bdinstall/Level;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
