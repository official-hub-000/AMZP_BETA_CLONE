.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/multicutsame/model/ReportMusicEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initView$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initView$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initView$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initView$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initView$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->a:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/multicutsame/model/MusicData;

    if-eqz v3, :cond_4

    iget v2, v3, Lcom/vega/multicutsame/model/MusicData;->i:I

    iget-object v1, v3, Lcom/vega/multicutsame/model/MusicData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_1
    if-eqz v2, :cond_2

    div-int/lit16 v6, v2, 0x3e8

    const/4 v5, 0x1

    :goto_2
    iget-object v7, v3, Lcom/vega/multicutsame/model/MusicData;->h:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/multicutsame/model/MusicData;->c:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/multicutsame/model/MusicData;->k:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/multicutsame/model/MusicData;->l:Ljava/lang/String;

    iget v0, v3, Lcom/vega/multicutsame/model/MusicData;->m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v3, Lcom/vega/multicutsame/model/MusicData;->n:Ljava/lang/String;

    new-instance v2, Lcom/vega/multicutsame/model/ReportMusicEvent;

    const-string v3, "intelligent_edit_template"

    const/16 v13, 0x2e00

    invoke-direct/range {v2 .. v13}, Lcom/vega/multicutsame/model/ReportMusicEvent;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/multicutsame/model/ReportMusicEvent;

    const-string v3, "intelligent_edit_template"

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v13, 0x3ff0

    move v5, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v2 .. v13}, Lcom/vega/multicutsame/model/ReportMusicEvent;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
