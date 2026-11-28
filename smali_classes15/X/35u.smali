.class public final synthetic LX/35u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;

.field public final synthetic c:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35u;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/35u;->b:Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;

    iput-object p3, p0, LX/35u;->c:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/35u;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/35u;->b:Lcom/vega/audio/widget/PreCheckCopyrightIssuesDialog;

    iget-object v4, p0, LX/35u;->c:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    nop

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->cancel()V

    invoke-virtual {v4}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "to edit"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->A6(Ljava/lang/String;)V

    const-string v0, "no_pass"

    const-string v3, "ok"

    invoke-virtual {v4, v0, v3}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->l0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v2, v4, Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;->K:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->G:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->t:Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
