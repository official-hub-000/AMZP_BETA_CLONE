.class public final Lcom/vega/adeditor/generator/DraftBuilder$createSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/DraftBuilder$createSession$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/adeditor/generator/DraftBuilder$createSession$1;->f:Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/generator/DraftBuilder$createSession$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/adeditor/generator/DraftBuilder$createSession$1;->f:Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
