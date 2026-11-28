.class public final Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ve/api/OnOptimizeListener;


# direct methods
.method public constructor <init>(Lcom/vega/ve/api/OnOptimizeListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$1;->e:Lcom/vega/ve/api/OnOptimizeListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$1;->e:Lcom/vega/ve/api/OnOptimizeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ve/api/OnOptimizeListener;->onProgress(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
