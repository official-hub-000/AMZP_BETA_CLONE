.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addClientOpaqueData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;[Ljava/lang/String;[B[BJJ)V
    .locals 10

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    invoke-static/range {v0 .. v9}, LJ/N;->MWb1lJ5e(JLjava/lang/Object;[Ljava/lang/String;[B[BJJ)V

    return-void
.end method

.method public addPkp(JLjava/lang/String;[[BZJ)V
    .locals 7

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-wide v5, p6

    invoke-static/range {v0 .. v6}, LJ/N;->Mkx3KULb(JLjava/lang/String;[[BZJ)V

    return-void
.end method

.method public addQuicHint(JLjava/lang/String;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->M6WZ7Wt0(JLjava/lang/String;II)V

    return-void
.end method

.method public addSamplingSetting(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MKYzOUkj(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clearClientOpaqueData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MK0SE_Ub(JLjava/lang/Object;)V

    return-void
.end method

.method public configureNetworkQualityEstimatorForTesting(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;ZZZ)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MNAF9eXw_ForTesting(JLjava/lang/Object;ZZZ)V

    return-void
.end method

.method public controlHttpDNSConfig(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;ZZZ)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MHps7uOC(JLjava/lang/Object;ZZZ)V

    return-void
.end method

.method public createRequestContextAdapter(J)J
    .locals 2

    invoke-static {p1, p2}, LJ/N;->MuixiOYs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public createRequestContextConfig(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J
    .locals 16

    move-wide/from16 v11, p12

    move/from16 v15, p16

    move/from16 v2, p3

    move-object/from16 v0, p1

    move/from16 v13, p14

    move-object/from16 v1, p2

    move/from16 v14, p15

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    invoke-static/range {v0 .. v15}, LJ/N;->Mmo_MQVE(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroy(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MG$DT18r(JLjava/lang/Object;)V

    return-void
.end method

.method public enableTTBizHttpDns(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    move-wide v0, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v8}, LJ/N;->M2ni33Tk(JLjava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public getHistogramDeltas()[B
    .locals 1

    invoke-static {}, LJ/N;->MdOiNSC0()[B

    move-result-object v0

    return-object v0
.end method

.method public getOpaqueFuncAddress()[J
    .locals 1

    invoke-static {}, LJ/N;->MlOQJZ8w()[J

    move-result-object v0

    return-object v0
.end method

.method public initALogFuncAddr(J)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->MjS9m1YQ(J)V

    return-void
.end method

.method public initRequestContextOnInitThread(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->Mdu$OLLN(JLjava/lang/Object;)V

    return-void
.end method

.method public parseTNCConfigFromSystemHTTPRequest(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v8}, LJ/N;->MU6k4d25(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preconnectUrl(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MBtj30QU(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public provideRTTObservations(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->Mk1UqBGq(JLjava/lang/Object;Z)V

    return-void
.end method

.method public provideThroughputObservations(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MHUcn7PP(JLjava/lang/Object;Z)V

    return-void
.end method

.method public removeClientOpaqueData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->Mcfn2q8$(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reportNetDiagnosisUserLog(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MPONMQm_(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public runInBackGround(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MWOUQ7KG(JLjava/lang/Object;Z)V

    return-void
.end method

.method public setAlogFuncAddr(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->Me3xdZoU(JLjava/lang/Object;J)V

    return-void
.end method

.method public setAppStartUpState(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MksRT8QX(JLjava/lang/Object;I)V

    return-void
.end method

.method public setClientOpaqueData(J[Ljava/lang/String;[B[B)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MTZ7mkhc(J[Ljava/lang/String;[B[B)V

    return-void
.end method

.method public setCookieInitCompleted(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MaSOyuXL(JLjava/lang/Object;)V

    return-void
.end method

.method public setHostResolverRules(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MlH1XMiR(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setMinLogLevel(I)I
    .locals 1

    invoke-static {p1}, LJ/N;->MyyJ5zsH(I)I

    move-result v0

    return v0
.end method

.method public setProxy(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->Mj4Pi_Pa(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setRouteSelectionBestHost(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MhbNiNFL(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTTNetInitConfig(JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[[B[Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;ZZZLjava/lang/String;Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;JZZZLcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;JZLjava/lang/String;)V
    .locals 28

    move-object/from16 v12, p13

    move-object/from16 v11, p12

    move-object/from16 v10, p11

    move-object/from16 v9, p10

    move/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move/from16 v4, p5

    move/from16 v3, p4

    move/from16 v2, p3

    move/from16 v13, p14

    move-object/from16 v27, p28

    move/from16 v14, p15

    move/from16 v26, p27

    move-wide/from16 v0, p1

    move-wide/from16 v24, p25

    move-object/from16 v23, p24

    move/from16 v22, p23

    move/from16 v21, p22

    move/from16 v20, p21

    move-wide/from16 v18, p19

    move-object/from16 v17, p18

    move-object/from16 v16, p17

    move/from16 v15, p16

    invoke-static/range {v0 .. v27}, LJ/N;->MawZO189(JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[[B[Ljava/lang/Object;ZZZLjava/lang/String;Ljava/lang/Object;JZZZLjava/lang/Object;JZLjava/lang/String;)V

    return-void
.end method

.method public setZstdFuncAddr(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;JJJJJJJJ)V
    .locals 19

    move-wide/from16 v0, p1

    move-wide/from16 v13, p14

    move-object/from16 v2, p3

    move-wide/from16 v15, p16

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move-wide/from16 v11, p12

    move-wide/from16 v17, p18

    invoke-static/range {v0 .. v18}, LJ/N;->MIs1FVFz(JLjava/lang/Object;JJJJJJJJ)V

    return-void
.end method

.method public skipLogging(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LJ/N;->MLLAskZ0(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public startNetLogToDisk(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ZI)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MuR7zLrb(JLjava/lang/Object;Ljava/lang/String;ZI)V

    return-void
.end method

.method public startNetLogToFile(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->Mt89JXhb(JLjava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public startThrottle(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;[Ljava/lang/String;IJ)V
    .locals 7

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-wide v5, p6

    invoke-static/range {v0 .. v6}, LJ/N;->MiGn0DCY(JLjava/lang/Object;[Ljava/lang/String;IJ)V

    return-void
.end method

.method public stopNetLog(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->ML5dVOOG(JLjava/lang/Object;)V

    return-void
.end method

.method public stopThrottle(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;[Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MohL$06P(JLjava/lang/Object;[Ljava/lang/String;I)V

    return-void
.end method

.method public triggerTNCRequestByUser(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MN8yyQkr(JLjava/lang/Object;Z)V

    return-void
.end method

.method public tryStartNetDetect(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;[Ljava/lang/String;II)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MA5SsGAv(JLjava/lang/Object;[Ljava/lang/String;II)V

    return-void
.end method

.method public ttDnsResolve(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, LJ/N;->MH0muaR3(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ttUrlDispatch(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/impl/URLDispatch;Ljava/lang/String;Z)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MRTGlzo1(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public updateStoreRegionFromServer(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-wide v0, p1

    move-object/from16 v13, p14

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    invoke-static/range {v0 .. v13}, LJ/N;->MqjX8qD1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
