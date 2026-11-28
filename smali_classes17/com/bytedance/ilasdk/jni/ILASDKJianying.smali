.class public Lcom/bytedance/ilasdk/jni/ILASDKJianying;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ilasdk/jni/ILASDKJianyingConstants;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AudioScanDBTableIndex()Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanDBTableIndex()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    return-object v3
.end method

.method public static AudioScanDBTableList()Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanDBTableList()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    return-object v3
.end method

.method public static CreateAudioScan(Lcom/bytedance/ilasdk/jni/Config;)Lcom/bytedance/ilasdk/jni/AudioScan;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->CreateAudioScan__SWIG_1(JLcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioScan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ilasdk/jni/AudioScan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static CreateAudioScan(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/DBMgr;)Lcom/bytedance/ilasdk/jni/AudioScan;
    .locals 4

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    move-object p1, p1

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/DBMgr;->getCPtr(Lcom/bytedance/ilasdk/jni/DBMgr;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->CreateAudioScan__SWIG_0(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/DBMgr;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioScan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ilasdk/jni/AudioScan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static CreateAudioScan(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;)Lcom/bytedance/ilasdk/jni/AudioScan;
    .locals 4

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    move-object p1, p1

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->CreateAudioScan__SWIG_3(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioScan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ilasdk/jni/AudioScan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static CreateAudioScan(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;Lcom/bytedance/ilasdk/jni/DBMgr;)Lcom/bytedance/ilasdk/jni/AudioScan;
    .locals 6

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    move-object p2, p2

    invoke-static {p2}, Lcom/bytedance/ilasdk/jni/DBMgr;->getCPtr(Lcom/bytedance/ilasdk/jni/DBMgr;)J

    move-result-wide p0

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->CreateAudioScan__SWIG_2(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;JLcom/bytedance/ilasdk/jni/DBMgr;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioScan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ilasdk/jni/AudioScan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static CreateScan(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;)Lcom/bytedance/ilasdk/jni/Scan;
    .locals 4

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    move-object p1, p1

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->CreateScan__SWIG_1(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/Scan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ilasdk/jni/Scan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static CreateScan(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;Lcom/bytedance/ilasdk/jni/DBMgr;)Lcom/bytedance/ilasdk/jni/Scan;
    .locals 6

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    move-object p2, p2

    invoke-static {p2}, Lcom/bytedance/ilasdk/jni/DBMgr;->getCPtr(Lcom/bytedance/ilasdk/jni/DBMgr;)J

    move-result-wide p0

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->CreateScan__SWIG_0(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;JLcom/bytedance/ilasdk/jni/DBMgr;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/Scan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ilasdk/jni/Scan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static CreateScanTmp(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;)Lcom/bytedance/ilasdk/jni/Scan;
    .locals 4

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    move-object p1, p1

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->CreateScanTmp__SWIG_1(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/Scan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ilasdk/jni/Scan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static CreateScanTmp(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;Lcom/bytedance/ilasdk/jni/DBMgr;)Lcom/bytedance/ilasdk/jni/Scan;
    .locals 6

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v3

    move-object p2, p2

    invoke-static {p2}, Lcom/bytedance/ilasdk/jni/DBMgr;->getCPtr(Lcom/bytedance/ilasdk/jni/DBMgr;)J

    move-result-wide p0

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->CreateScanTmp__SWIG_0(JLcom/bytedance/ilasdk/jni/Config;JLcom/bytedance/ilasdk/jni/ModelDelegate;JLcom/bytedance/ilasdk/jni/DBMgr;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/Scan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ilasdk/jni/Scan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static GetScan()Lcom/bytedance/ilasdk/jni/Scan;
    .locals 5

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->GetScan()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/Scan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ilasdk/jni/Scan;-><init>(JZ)V

    goto :goto_0
.end method

.method public static ScanDBPath(Lcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/Config;->getCPtr(Lcom/bytedance/ilasdk/jni/Config;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanDBPath(JLcom/bytedance/ilasdk/jni/Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ScanDBTableIndex()Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanDBTableIndex()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    return-object v3
.end method

.method public static ScanDBTableList()Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ScanDBTableList()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    return-object v3
.end method

.method public static UpdateLoggerDelegate(Lcom/bytedance/ilasdk/jni/LoggerDelegate;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/LoggerDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/LoggerDelegate;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UpdateLoggerDelegate(JLcom/bytedance/ilasdk/jni/LoggerDelegate;)V

    return-void
.end method

.method public static UpdateMonitorDelegate(Lcom/bytedance/ilasdk/jni/MonitorDelegate;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/MonitorDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/MonitorDelegate;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UpdateMonitorDelegate(JLcom/bytedance/ilasdk/jni/MonitorDelegate;)V

    return-void
.end method

.method public static UpdateTeaDelegate(Lcom/bytedance/ilasdk/jni/TeaDelegate;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/TeaDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/TeaDelegate;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->UpdateTeaDelegate(JLcom/bytedance/ilasdk/jni/TeaDelegate;)V

    return-void
.end method

.method public static check_valid_algorithm_name(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__string;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__string;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__string;)J

    move-result-wide v0

    invoke-static {v0, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->check_valid_algorithm_name(J)Z

    move-result v0

    return v0
.end method

.method public static getAlgorithmGroups()Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;
    .locals 5

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->algorithmGroups_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;-><init>(JZ)V

    goto :goto_0
.end method

.method public static getKAlgorithmNodeNames()Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;
    .locals 5

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->kAlgorithmNodeNames_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;-><init>(JZ)V

    goto :goto_0
.end method

.method public static getKDefaultFaceNodeName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->KDefaultFaceNodeName_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKExpressionProbCount()I
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->kExpressionProbCount_get()I

    move-result v0

    return v0
.end method

.method public static getKExpressionUnknownType()I
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->kExpressionUnknownType_get()I

    move-result v0

    return v0
.end method

.method public static getKMobile_CC_ALL_AlgorithmModelNames()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->getKMobile_CC_ALL_AlgorithmModelNames()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    return-object v3
.end method

.method public static getKMobile_CC_Audio_ModelNames()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;
    .locals 5

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->kMobile_CC_Audio_ModelNames_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public static getKMobile_JY_ALL_AlgorithmModelNames()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->getKMobile_JY_ALL_AlgorithmModelNames()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    return-object v3
.end method

.method public static getKMobile_JY_Audio_ModelNames()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;
    .locals 5

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->kMobile_JY_Audio_ModelNames_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public static getKMobile_JY_LENS_AlgorithmModelNames()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->getKMobile_JY_LENS_AlgorithmModelNames()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    return-object v3
.end method

.method public static getKMobile_TINYCUT_ALL_AlgorithmModelNames()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->getKMobile_TINYCUT_ALL_AlgorithmModelNames()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;-><init>(JZ)V

    return-object v3
.end method

.method public static get_algorithm_name_from_model_name(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->get_algorithm_name_from_model_name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static get_lens_algorithm_name_from_model_name(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->get_lens_algorithm_name_from_model_name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static regroupAlgo(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__unordered_setT_std__string_t;Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;)Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;
    .locals 5

    new-instance v4, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__unordered_setT_std__string_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__unordered_setT_std__string_t;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->regroupAlgo(JJ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;-><init>(JZ)V

    return-object v4
.end method

.method public static setAlgorithmGroups(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__unordered_setT_std__string_t_t;)J

    move-result-wide v0

    invoke-static {v0, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->algorithmGroups_set(J)V

    return-void
.end method

.method public static setKAlgorithmNodeNames(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;)J

    move-result-wide v0

    invoke-static {v0, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->kAlgorithmNodeNames_set(J)V

    return-void
.end method

.method public static setKMobile_CC_Audio_ModelNames(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->kMobile_CC_Audio_ModelNames_set(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V

    return-void
.end method

.method public static setKMobile_JY_Audio_ModelNames(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->kMobile_JY_Audio_ModelNames_set(JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V

    return-void
.end method
