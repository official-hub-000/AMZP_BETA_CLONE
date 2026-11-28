.class public final Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v1, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->f0:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    const-string v4, ""

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->l:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->g0:Z

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iget-object v1, p1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iget-object v1, p1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->k0:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->k0:Z

    iget-object v0, p1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iget-object v7, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    iget v4, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->h:I

    iget-object v5, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->i:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->j:Ljava/lang/String;

    new-instance v1, Lcom/lemon/lv/data/GenerateExtraInfo;

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->U1()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v11, "cc4b_ad_script"

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$14;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v10

    move-object v9, v1

    invoke-virtual/range {v6 .. v11}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v11, "cc4b_text_to_video"

    goto :goto_2
.end method
