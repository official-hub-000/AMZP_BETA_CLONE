.class public final Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$initGallery$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

.field public final synthetic f:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$initGallery$1$1;->e:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$initGallery$1$1;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$initGallery$1$1;->e:Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$initGallery$1$1;->f:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v1}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->B:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/dialog/StateDialog;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmmugvoDYpG+u5C9Ugc3m/d+oWxo8ayY7BMk9Al0ZERaRUG3ajjtfVnA=="

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/StateDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v8, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    add-long/2addr v8, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/StateDialog;->show()V

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->B:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/dialog/StateDialog;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;

    move-object v7, v2

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$1;-><init>(JJLcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    iput-object v2, v3, Lcom/vega/ui/dialog/StateDialog;->j:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    new-instance v7, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$2;

    invoke-direct {v7, v0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$2;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    new-instance v5, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;

    move-object v12, v5

    move-wide v13, v10

    move-wide v15, v8

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;-><init>(JJLcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$onClickAddBtn$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v11, Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMaterialMediaReport;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    new-instance v4, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v4}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$1;

    invoke-direct {v3, v6, v7}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$1;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;

    move-object v11, v5

    move-object v8, v6

    move-object v9, v1

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;Ljava/util/List;Lcom/vega/core/utils/FakeProgressManager;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    move-object v14, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->d:Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->y:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v2

    :cond_7
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->z:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_6
    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->w:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->v:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->x:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_cnt_duration"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pip_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "choose_text_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v9, 0x1e

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_home_import_album_add"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_b
    const-wide/16 v7, 0x0

    goto :goto_6
.end method
