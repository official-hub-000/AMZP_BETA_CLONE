.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$4$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$4$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$4$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->n6(J)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/MusicData;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setReplaceMusic(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
