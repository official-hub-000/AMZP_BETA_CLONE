.class public final Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1$1;

    invoke-direct {v0}, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1$1;-><init>()V

    sput-object v0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1$1;->e:Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1$1;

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
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Hub ad capture startScan"

    invoke-static {v2, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
