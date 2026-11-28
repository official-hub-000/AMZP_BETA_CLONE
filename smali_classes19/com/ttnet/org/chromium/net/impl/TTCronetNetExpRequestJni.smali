.class public Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public createRequestAdapter(Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;JI[Ljava/lang/String;III)J
    .locals 8

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    move-object v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v7}, LJ/N;->MPJAsrFC(Ljava/lang/Object;JI[Ljava/lang/String;III)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroy(JLcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->M6$xRvea(JLjava/lang/Object;)V

    return-void
.end method

.method public doExtraCommand(JLcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MDZjmtTn(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public start(JLcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MLiR9ZbW(JLjava/lang/Object;)V

    return-void
.end method
