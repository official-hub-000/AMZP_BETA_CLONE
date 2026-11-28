.class public Lcom/vega/middlebridge/swig/GameplayBachInfoModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native GameplayBachInfo_cache_dir_get(JLcom/vega/middlebridge/swig/GameplayBachInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayBachInfo_cache_dir_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayBachInfo_config_path_get(JLcom/vega/middlebridge/swig/GameplayBachInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayBachInfo_config_path_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayBachInfo_host_get(JLcom/vega/middlebridge/swig/GameplayBachInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayBachInfo_host_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V
.end method

.method public static final native GameplayBachInfo_model_dir_get(JLcom/vega/middlebridge/swig/GameplayBachInfo;)Ljava/lang/String;
.end method

.method public static final native GameplayBachInfo_model_dir_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_GameplayBachInfo(J)V
.end method

.method public static final native new_GameplayBachInfo()J
.end method
