.class public final Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/config/SimKitConfigForCapCut;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmedia/config/PlayerConfigImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

.field public final synthetic f:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/SimKitConfigForCapCut;Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;->e:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    iput-object p2, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;->f:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/libmedia/config/PlayerConfigImpl;

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;->e:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    invoke-virtual {v0}, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;->f:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iget-object v3, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->e:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;->f:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iget-object v1, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->h:Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$mSimPlayerConfig$2;->f:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iget-object v0, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->f:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v1, v0}, Lcom/vega/libmedia/config/PlayerConfigImpl;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;Lcom/vega/libmedia/config/AudioEffectConfigBuilderCapCut;Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;)V

    return-object v5
.end method
