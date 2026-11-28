.class public final Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter;->p(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/middlebridge/swig/MaterialDigitalHuman;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/middlebridge/swig/MaterialDigitalHuman;",
            ">;",
            "Lcom/vega/middlebridge/swig/MaterialDigitalHuman;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$2;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$2;->f:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$2;->e:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$2;->f:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
