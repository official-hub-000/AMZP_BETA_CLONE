.class public final Lcom/vega/core/settings/CcVideoPlayerConfig$switches$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/settings/CcVideoPlayerConfig;-><init>(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/settings/CcVideoPlayerConfig;


# direct methods
.method public constructor <init>(Lcom/vega/core/settings/CcVideoPlayerConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig$switches$2;->e:Lcom/vega/core/settings/CcVideoPlayerConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig$switches$2;->e:Lcom/vega/core/settings/CcVideoPlayerConfig;

    invoke-virtual {v1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getPlayerSwitches()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->extract(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
