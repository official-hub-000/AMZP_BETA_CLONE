.class public final synthetic LX/37Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

.field public final synthetic c:Lcom/vega/export/edit/common/PublishFunctionsImpl;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/StringBuilder;

.field public final synthetic h:Ljava/lang/StringBuilder;

.field public final synthetic i:Ljava/lang/StringBuilder;

.field public final synthetic j:Ljava/lang/StringBuilder;

.field public final synthetic k:Ljava/lang/StringBuilder;

.field public final synthetic l:Ljava/lang/StringBuilder;

.field public final synthetic m:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/export/edit/common/PublishFunctionsImpl;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/37Q;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/37Q;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iput-object p3, p0, LX/37Q;->c:Lcom/vega/export/edit/common/PublishFunctionsImpl;

    iput-object p11, p0, LX/37Q;->d:Ljava/util/List;

    iput-object p12, p0, LX/37Q;->e:Ljava/util/List;

    iput p1, p0, LX/37Q;->f:I

    iput-object p4, p0, LX/37Q;->g:Ljava/lang/StringBuilder;

    iput-object p5, p0, LX/37Q;->h:Ljava/lang/StringBuilder;

    iput-object p6, p0, LX/37Q;->i:Ljava/lang/StringBuilder;

    iput-object p7, p0, LX/37Q;->j:Ljava/lang/StringBuilder;

    iput-object p8, p0, LX/37Q;->k:Ljava/lang/StringBuilder;

    iput-object p9, p0, LX/37Q;->l:Ljava/lang/StringBuilder;

    iput-object p10, p0, LX/37Q;->m:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    move-object/from16 v2, p0

    iget-object v12, v2, LX/37Q;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v2, LX/37Q;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iget-object v0, v2, LX/37Q;->c:Lcom/vega/export/edit/common/PublishFunctionsImpl;

    iget-object v7, v2, LX/37Q;->d:Ljava/util/List;

    iget-object v4, v2, LX/37Q;->e:Ljava/util/List;

    iget v11, v2, LX/37Q;->f:I

    iget-object v10, v2, LX/37Q;->g:Ljava/lang/StringBuilder;

    iget-object v9, v2, LX/37Q;->h:Ljava/lang/StringBuilder;

    iget-object v8, v2, LX/37Q;->i:Ljava/lang/StringBuilder;

    iget-object v6, v2, LX/37Q;->j:Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/37Q;->k:Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/37Q;->l:Ljava/lang/StringBuilder;

    iget-object v2, v2, LX/37Q;->m:Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    iput-boolean v15, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->dismiss()V

    invoke-virtual {v0}, Lcom/vega/export/edit/common/PublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v14

    iget-object v13, v0, Lcom/vega/export/edit/common/PublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicInfo;

    if-nez v1, :cond_0

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicInfo;

    :cond_0
    invoke-virtual {v14, v13, v1, v15}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->u6(Landroid/content/Context;Lcom/vega/audio/bean/MusicInfo;Z)V

    invoke-virtual {v0}, Lcom/vega/export/edit/common/PublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v12

    const-string v1, "back_to_edit"

    invoke-virtual {v12, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/export/edit/common/PublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v12

    const-string v13, "no_pass"

    const-string v14, "back_to_edit"

    iget-object v1, v0, Lcom/vega/export/edit/common/PublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v20

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v23

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v34, 0x3fc008

    move-object v15, v1

    move-object/from16 v28, v27

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    invoke-static/range {v12 .. v34}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/export/edit/common/PublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
