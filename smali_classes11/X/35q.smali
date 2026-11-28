.class public final synthetic LX/35q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

.field public final synthetic c:Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35q;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/35q;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iput-object p3, p0, LX/35q;->c:Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v1, p0, LX/35q;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, LX/35q;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iget-object v3, p0, LX/35q;->c:Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;

    nop

    const/4 v12, 0x1

    iput-boolean v12, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->dismiss()V

    iget-object v1, v3, Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;->J:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->u:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/bean/MusicInfo;

    if-nez v6, :cond_0

    iget-object v0, v3, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->v:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/bean/MusicInfo;

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "gotoEditTab info:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ExportCheckTemplateMusicCopyrightCheckPanelViewOwner"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, ""

    if-nez v1, :cond_3

    :goto_0
    const-string v5, "back_to_edit"

    invoke-virtual {v3, v5}, Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;->s0(Ljava/lang/String;)V

    const-string v0, "no_pass"

    invoke-virtual {v3, v0, v5}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->l0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v4, v3, Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;->L:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->G:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->t:Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-interface {v4, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_music_copyright_check"

    sput-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b:Ljava/lang/String;

    const v0, 0x7f1213e7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/audio/bean/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/audio/bean/MusicInfo;->formatTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->c:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->e:Ljava/lang/Object;

    :cond_4
    new-instance v6, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v8, "audio_addMusic"

    const-string v9, ""

    const-string v10, "audio_addMusic"

    const/4 v11, 0x0

    const/16 v7, 0x20

    move v13, v12

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v1, "result_code"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "request_code"

    const/16 v0, 0x1005

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v4, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v1, Lcom/vega/edit/base/component/model/EnterEditParam;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_publish_enter_from"

    const-string v0, "edit_draft"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v5, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x20000000

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "replace"

    invoke-virtual {v3, v0}, Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;->s0(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
