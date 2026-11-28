.class public final Lcom/vega/subscription/biz/domain/AIPaintingDomain$dataUpdater$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/AIPaintingDomain;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/util/OneByOneDataListUpdater<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/domain/AIPaintingDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$dataUpdater$2;->e:Lcom/vega/subscription/biz/domain/AIPaintingDomain;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/util/OneByOneDataListUpdater;

    new-instance v1, Lcom/vega/subscription/biz/domain/AIPaintingDomain$dataUpdater$2$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$dataUpdater$2;->e:Lcom/vega/subscription/biz/domain/AIPaintingDomain;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/domain/AIPaintingDomain$dataUpdater$2$1;-><init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;)V

    const-string v0, "AIPaintingBenefitUpdater"

    invoke-direct {v2, v0, v1}, Lcom/vega/util/OneByOneDataListUpdater;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
