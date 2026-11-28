.class public final Lcom/vega/libcutsame/edit/music/MusicComponent$onActivityCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/music/MusicComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/model/ReportMusicEvent;",
        "Lcom/vega/multicutsame/model/ReportMusicEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/MusicComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/multicutsame/model/ReportMusicEvent;

    const-string v15, ""

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/libcutsame/edit/music/MusicComponent$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v7, v3, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->c:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v5, v0, :cond_2

    const-string v10, "music_library"

    :goto_0
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/music/MusicComponent;->w()Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->B:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->n6(Lcom/vega/audio/data/MusicPanelItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportComponent;

    invoke-virtual {v5, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/ExportComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportComponent;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    if-nez v0, :cond_0

    const-string v0, "exportImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/music/MusicComponent;->w()Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, Lcom/vega/audio/data/MusicPanelItem;->l:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "aigc"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :goto_1
    new-instance v2, Lcom/vega/multicutsame/model/ReportMusicEvent;

    iget-object v3, v1, Lcom/vega/multicutsame/model/ReportMusicEvent;->a:Ljava/lang/String;

    iget v4, v1, Lcom/vega/multicutsame/model/ReportMusicEvent;->b:I

    iget v5, v1, Lcom/vega/multicutsame/model/ReportMusicEvent;->c:I

    iget v6, v1, Lcom/vega/multicutsame/model/ReportMusicEvent;->d:I

    invoke-direct/range {v2 .. v16}, Lcom/vega/multicutsame/model/ReportMusicEvent;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_2
    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v5, v0, :cond_3

    const-string v10, "extrcted"

    goto :goto_0

    :cond_3
    const-string v10, "template_edit"

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    goto :goto_1
.end method
