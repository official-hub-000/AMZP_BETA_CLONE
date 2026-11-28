.class public final enum Lcom/bytedance/lynx/hybrid/utils/SparkProps;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/hybrid/utils/SparkProps;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

.field public static final enum c:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

.field public static final enum d:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

.field public static final enum e:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

.field public static final enum f:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

.field public static final synthetic g:[Lcom/bytedance/lynx/hybrid/utils/SparkProps;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v1, "i18n_load_from"

    const-string v0, "I18N_LOAD_FROM"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, Lcom/bytedance/lynx/hybrid/utils/SparkProps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v1, "i18n_is_latest"

    const-string v0, "I18N_IS_LATEST"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, Lcom/bytedance/lynx/hybrid/utils/SparkProps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->b:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    new-instance v11, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v1, "i18n_load_status"

    const-string v0, "I18N_LOAD_STATUS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, Lcom/bytedance/lynx/hybrid/utils/SparkProps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v1, "i18n_load_lang"

    const-string v0, "I18N_LOAD_LANG"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, Lcom/bytedance/lynx/hybrid/utils/SparkProps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v1, "i18n_load_async_from"

    const-string v0, "I18N_LOAD_ASYNC_FROM"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/lynx/hybrid/utils/SparkProps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->c:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    new-instance v5, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v2, "i18n_is_async_latest"

    const-string v1, "I18N_IS_ASYNC_LATEST"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, Lcom/bytedance/lynx/hybrid/utils/SparkProps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->d:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    new-instance v4, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v2, "i18n_load_async_status"

    const-string v1, "I18N_LOAD_ASYNC_STATUS"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, Lcom/bytedance/lynx/hybrid/utils/SparkProps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->e:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    new-instance v3, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const-string v1, "i18n_load_async_lang"

    const-string v0, "I18N_LOAD_ASYNC_LANG"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/lynx/hybrid/utils/SparkProps;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->f:Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->g:[Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/utils/SparkProps;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/hybrid/utils/SparkProps;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkProps;->g:[Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/hybrid/utils/SparkProps;

    return-object v0
.end method
