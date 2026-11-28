.class public Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addHeader(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MwZrRAIG(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addServiceId(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->Msf3H5kQ(JLjava/lang/Object;I)V

    return-void
.end method

.method public configParams(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    move/from16 v12, p13

    move/from16 v11, p12

    move-object/from16 v10, p11

    move-object/from16 v16, p17

    move/from16 v3, p4

    move-object/from16 v15, p16

    move-object/from16 v2, p3

    move/from16 v14, p15

    move-wide/from16 v0, p1

    move/from16 v13, p14

    move/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v16}, LJ/N;->Mhk1t9AY(JLjava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createFrontierClientAdapter(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;)J
    .locals 2

    invoke-static {p1}, LJ/N;->MagNlhNv(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroy(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MKRYs$fc(JLjava/lang/Object;)V

    return-void
.end method

.method public isServiceReady(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, LJ/N;->My_P9YPg(JLjava/lang/Object;I)Z

    move-result v0

    return v0
.end method

.method public registerService(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;[Ljava/lang/String;Ljava/nio/ByteBuffer;IIZ)V
    .locals 8

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v7}, LJ/N;->MKu8Zh_d(JLjava/lang/Object;[Ljava/lang/String;Ljava/lang/Object;IIZ)V

    return-void
.end method

.method public reportAppStateChange(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MlH8$Rpg(JLjava/lang/Object;Z)V

    return-void
.end method

.method public sendMessage(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I[Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MKYiSehZ(JLjava/lang/Object;I[Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterService(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->M4rPfgYd(JLjava/lang/Object;I)V

    return-void
.end method
