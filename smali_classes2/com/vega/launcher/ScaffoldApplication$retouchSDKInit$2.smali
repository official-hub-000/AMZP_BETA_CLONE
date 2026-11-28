.class public final Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouch/RetouchDraftHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;->l()V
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
.method public final a()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()Lcom/vega/middlebridge/swig/Draft;
    .locals 2

    const-string v1, ""

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->h(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method
