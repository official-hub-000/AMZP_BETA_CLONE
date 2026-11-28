.class public final Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initPumbaa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCertAuthInfo()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method
