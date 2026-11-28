.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;+",
        "Lcom/vege/genai/genneatevideo/data/MediaActionEvent;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateVideoMediaInfo observe "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoSettingPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->P0()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->w0(Lcom/vega/gallery/local/MediaData;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->P0()V

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N0(I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->w0(Lcom/vega/gallery/local/MediaData;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->P0()V

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N0(I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->w0(Lcom/vega/gallery/local/MediaData;)V

    goto :goto_0
.end method
