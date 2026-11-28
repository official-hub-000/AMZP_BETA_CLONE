.class public final Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/DraftComboParams;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

.field public final synthetic h:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

.field public final synthetic i:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->e:Lcom/vega/middlebridge/swig/DraftComboParams;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->f:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->g:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->h:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->i:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->e:Lcom/vega/middlebridge/swig/DraftComboParams;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->f:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->g:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->h:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$doApplyTextTemplateEffectNewArch$1;->i:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    new-instance v1, LX/0vx;

    invoke-direct/range {v1 .. v6}, LX/0vx;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V

    invoke-static {v2, v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
