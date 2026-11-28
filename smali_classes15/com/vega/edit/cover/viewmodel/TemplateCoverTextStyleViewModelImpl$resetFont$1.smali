.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$resetFont$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$resetFont$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl$resetFont$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/operation/bean/AddText$FontInfo;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/operation/bean/AddText$FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    iget-object v0, v6, Lcom/vega/operation/bean/AddText$FontInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->u:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    iget-object v0, v6, Lcom/vega/operation/bean/AddText$FontInfo;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->x:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    iget-object v0, v6, Lcom/vega/operation/bean/AddText$FontInfo;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    iget-object v0, v6, Lcom/vega/operation/bean/AddText$FontInfo;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->v:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, v6, Lcom/vega/operation/bean/AddText$FontInfo;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->P:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CoverClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCoverTextMaterialReqStruct;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
