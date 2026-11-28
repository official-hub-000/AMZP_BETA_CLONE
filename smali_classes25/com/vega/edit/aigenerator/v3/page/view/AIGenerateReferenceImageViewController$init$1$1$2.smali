.class public final synthetic Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController$init$1$1$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/gallery/retouch/MediaInfo;",
        "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    const-string v4, "onImageSelected"

    const-string v5, "onImageSelected(Lcom/vega/gallery/retouch/MediaInfo;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/retouch/MediaInfo;

    check-cast p2, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/aigenerator/v3/page/view/AIGenerateReferenceImageViewController;->b(Lcom/vega/gallery/retouch/MediaInfo;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
