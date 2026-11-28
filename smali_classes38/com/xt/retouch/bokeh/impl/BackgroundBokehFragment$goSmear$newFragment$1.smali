.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/bokeh/impl/SmearFragment$INavigator;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/model/BokehRenderFocusMode;Lcom/xt/retouch/bokeh/impl/SmearFragment;)V
    .locals 26

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$GlobalParams;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v4, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/BokehParams;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/BokehParams;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x6ff

    const/16 v23, 0x0

    move-object v11, v10

    move v13, v12

    move v15, v14

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-static/range {v9 .. v22}, Lcom/xt/retouch/painter/model/BokehData;->copy$default(Lcom/xt/retouch/painter/model/BokehData;Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v19

    const/16 v24, 0x1e

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    invoke-static/range {v18 .. v25}, Lcom/xt/retouch/painter/model/BokehParams;->copy$default(Lcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/painter/model/BokehData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/xt/retouch/painter/model/BokehParams;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$goSmear$newFragment$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->q:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    return-void
.end method
