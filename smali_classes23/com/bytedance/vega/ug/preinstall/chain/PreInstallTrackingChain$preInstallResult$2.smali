.class public final Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain$preInstallResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain$preInstallResult$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain$preInstallResult$2;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain$preInstallResult$2;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain$preInstallResult$2;->e:Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain$preInstallResult$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;-><init>()V

    return-object v0
.end method
