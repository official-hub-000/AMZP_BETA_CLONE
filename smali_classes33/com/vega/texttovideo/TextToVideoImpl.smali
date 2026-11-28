.class public final Lcom/vega/texttovideo/TextToVideoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/texttovideoapi/TextToVideoApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/TextToVideoImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/TextToVideoImpl$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/TextToVideoImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/GlobalScope;Lcom/vega/texttovideoapi/Article;)Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ad_script"

    new-instance v0, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    invoke-direct {v0, p2, v1, v2}, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;-><init>(Lcom/vega/texttovideoapi/Article;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
