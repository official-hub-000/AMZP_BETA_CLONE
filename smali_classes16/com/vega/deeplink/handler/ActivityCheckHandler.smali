.class public final Lcom/vega/deeplink/handler/ActivityCheckHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkForbiddenCheckHandler;


# static fields
.field public static final a:Lcom/vega/deeplink/handler/ActivityCheckHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/handler/ActivityCheckHandler;

    invoke-direct {v0}, Lcom/vega/deeplink/handler/ActivityCheckHandler;-><init>()V

    sput-object v0, Lcom/vega/deeplink/handler/ActivityCheckHandler;->a:Lcom/vega/deeplink/handler/ActivityCheckHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
