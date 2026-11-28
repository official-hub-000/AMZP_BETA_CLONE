.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback<",
        "Lcom/xt/retouch/effect/api/text/IStyleFont;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b17

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->p6(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/IEffect;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->s6()V

    return-void
.end method

.method public final f(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124232

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->p6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    iput-object p2, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->n:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final g(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 25

    move-object/from16 v0, p2

    check-cast v0, Lcom/xt/retouch/effect/api/text/IStyleFont;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v2, :cond_0

    const-string v1, "graffitiTextViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    iget-boolean v4, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->v:Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->u:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    iget-object v5, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v4

    iput-boolean v4, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o:Z

    iget-boolean v4, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    const/4 v15, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v9, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v9, :cond_2

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v9, v8, v7, v6, v5}, Lcom/xt/retouch/scenes/api/session/TextSession;->o9(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v5, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    new-instance v6, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    sget-object v7, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->a:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x20

    move-object v14, v12

    invoke-direct/range {v6 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setTemplateInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;)V

    iget-object v12, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v12, :cond_3

    iget-object v13, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v14, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v18, 0x7c

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v12 .. v18}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_3
    :goto_2
    iput-boolean v15, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    iget-object v2, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4, v15, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->K1(ILcom/xt/retouch/effect/api/text/IStyleFont;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v1

    sget-object v4, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v2, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->g:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    iget-object v1, v1, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    const/16 v1, 0xe

    invoke-static {v4, v2, v15, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v3

    const-string v16, "text_template"

    const-string v13, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    const-string v4, "graffitiTextViewModel"

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    iget-object v1, v1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_7
    iget-object v2, v3, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v2, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_8
    iget-object v5, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v5, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "text"

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v11, "text"

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->d()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v15, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/16 v18, 0x0

    const v24, 0x3f000

    move-object/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-static/range {v5 .. v24}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final request()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->l6(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;)V

    return-void
.end method
