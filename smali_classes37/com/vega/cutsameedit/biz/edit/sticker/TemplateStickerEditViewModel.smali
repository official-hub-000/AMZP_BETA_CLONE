.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    return-void
.end method


# virtual methods
.method public final n6(Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;)V
    .locals 5

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/StickerAnimation;

    new-instance v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->o()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->o(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_2

    :sswitch_1
    const-string v0, "out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_2

    :sswitch_2
    const-string v0, "loop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_2

    :sswitch_3
    const-string v0, "group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_2

    :sswitch_4
    const-string v0, "caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_2

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd25 -> :sswitch_0
        0x1af4e -> :sswitch_1
        0x32c6a4 -> :sswitch_2
        0x5e0f67f -> :sswitch_3
        0x20ef99e6 -> :sswitch_4
    .end sparse-switch
.end method

.method public final o6(Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/Clip;)V
    .locals 2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/ClipParam;->f(Z)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/ClipParam;->e(Z)V

    return-void
.end method

.method public final p6(Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/MaterialVideoTracking;Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;Lcom/vega/middlebridge/swig/TimeRange;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "BATCH_ADD_STICKER_PROPERTIES_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v2, LX/1Mj;

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, LX/1Mj;-><init>(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/MaterialVideoTracking;Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TimeRange;)V

    invoke-static {v7, v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method
