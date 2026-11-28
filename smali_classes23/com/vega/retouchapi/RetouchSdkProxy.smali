.class public final Lcom/vega/retouchapi/RetouchSdkProxy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/retouchapi/RetouchSdkProxy;

.field public static b:Lcom/vega/retouchapi/RetouchSdkApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-direct {v0}, Lcom/vega/retouchapi/RetouchSdkProxy;-><init>()V

    sput-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/retouchapi/RetouchSdkApi;
    .locals 1

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->b:Lcom/vega/retouchapi/RetouchSdkApi;

    if-nez v0, :cond_0

    const-string v0, "retouchSdkApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
