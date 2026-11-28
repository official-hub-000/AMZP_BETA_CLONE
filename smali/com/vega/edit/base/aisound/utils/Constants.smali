.class public final Lcom/vega/edit/base/aisound/utils/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aisound/utils/Constants;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aisound/utils/Constants;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/utils/Constants;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/utils/Constants;->a:Lcom/vega/edit/base/aisound/utils/Constants;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aisound/utils/Constants;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aisound/utils/Constants;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
