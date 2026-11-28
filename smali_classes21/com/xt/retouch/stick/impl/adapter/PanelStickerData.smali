.class public final Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;


# instance fields
.field public final a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/stick/api/IStickerReport;

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function4;Lcom/xt/stick/api/IStickerReport;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/stick/api/IStickerReport;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->a:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->b:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    iput-object p5, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->f:Lkotlin/jvm/functions/Function6;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/sticker/ISticker;IZLkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v1

    const/4 v5, 0x1

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v14, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->g:Lcom/xt/retouch/effect/api/sticker/ISticker;

    move/from16 v10, p2

    move/from16 v21, p3

    if-eqz v21, :cond_0

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v12, "heycan"

    :goto_0
    iget-object v15, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v17

    const-string v18, "My"

    const-string v19, "My"

    move/from16 v20, v10

    invoke-static/range {v15 .. v20}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->b(Lcom/xt/stick/api/IStickerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "My"

    const-string v9, "My"

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    invoke-static/range {v4 .. v12}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->a(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v13, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->f:Lkotlin/jvm/functions/Function6;

    if-eqz v13, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const-string v17, "My"

    const-string v18, "My"

    move-object/from16 v19, v12

    invoke-interface/range {v13 .. v19}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v2, v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->d:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v22, v0

    move/from16 v23, v10

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData$request$1;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;ZLcom/xt/retouch/stick/impl/adapter/PanelStickerData;ILkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v14, v5}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    :cond_1
    :goto_2
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v12, "loki"

    goto :goto_0

    :cond_4
    invoke-interface {v14, v5}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final b(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->a:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final e(Lcom/xt/retouch/effect/api/sticker/ISticker;IZZ)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->b:Lkotlin/jvm/functions/Function4;

    move/from16 v8, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v12, v2, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v2, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->e:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    instance-of v0, v12, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    if-eqz v0, :cond_3

    const-string v6, "user cutout sticker"

    :goto_0
    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "heycan"

    :goto_1
    if-eqz p4, :cond_0

    iget-object v2, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const/4 v3, 0x1

    move-object v7, v6

    invoke-static/range {v2 .. v10}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->a(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v11, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->f:Lkotlin/jvm/functions/Function6;

    if-eqz v11, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-interface/range {v11 .. v17}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    iget-object v2, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->c:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const/4 v3, 0x1

    move-object v7, v6

    invoke-static/range {v2 .. v10}, Lcom/xt/stick/api/IStickerReport$DefaultImpls;->e(Lcom/xt/stick/api/IStickerReport;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v10, "loki"

    goto :goto_1

    :cond_3
    const-string v6, "My"

    goto :goto_0
.end method

.method public final getItem()Lcom/xt/retouch/effect/api/sticker/ICollectSticker;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final request()V
    .locals 0

    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerData;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
