.class public final synthetic Lcom/ss/android/ugc/effectmanager/knadapt/ModelConverterExtKt$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;->values()[Lcom/ss/ugc/effectplatform/model/algorithm/FetchModelType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/ss/android/ugc/effectmanager/knadapt/ModelConverterExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v3, v1, v0

    const/4 v2, 0x2

    aput v2, v1, v3

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/FetchModelType;->values()[Lcom/ss/android/ugc/effectmanager/FetchModelType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/ss/android/ugc/effectmanager/knadapt/ModelConverterExtKt$WhenMappings;->$EnumSwitchMapping$1:[I

    sget-object v0, Lcom/ss/android/ugc/effectmanager/FetchModelType;->ORIGIN:Lcom/ss/android/ugc/effectmanager/FetchModelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/FetchModelType;->ZIP:Lcom/ss/android/ugc/effectmanager/FetchModelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->values()[Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/ss/android/ugc/effectmanager/knadapt/ModelConverterExtKt$WhenMappings;->$EnumSwitchMapping$2:[I

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->TEST:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->ONLINE:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0

    return-void
.end method
