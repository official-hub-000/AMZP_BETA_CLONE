.class public final Lcom/vega/adeditor/maker/editor/AdTemplateEditor$createMenu$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a(Landroid/view/View;Lcom/vega/adeditor/maker/model/AdMakerPart;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/adeditor/maker/view/MenuItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/editor/AdTemplateEditor;

.field public final synthetic f:Lcom/vega/adeditor/maker/model/AdMakerPart;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/editor/AdTemplateEditor;Lcom/vega/adeditor/maker/model/AdMakerPart;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$createMenu$1;->e:Lcom/vega/adeditor/maker/editor/AdTemplateEditor;

    iput-object p2, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$createMenu$1;->f:Lcom/vega/adeditor/maker/model/AdMakerPart;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/adeditor/maker/view/MenuItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v9, ""

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$createMenu$1;->e:Lcom/vega/adeditor/maker/editor/AdTemplateEditor;

    iget-object v2, v1, Lcom/vega/adeditor/maker/view/MenuItem;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$createMenu$1;->f:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v0, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->a()V

    :cond_0
    iget-object v5, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09256d

    const-class v0, Landroid/view/View;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v0, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/MenuItem;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/adeditor/maker/view/MenuItem;->d:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v9

    :cond_2
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const/4 v12, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_3
    :goto_1
    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->g:Z

    if-nez v0, :cond_13

    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->h:Z

    if-nez v0, :cond_12

    const-string v10, "tts"

    :goto_2
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    const/16 v15, 0x1c0

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v5 .. v15}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->u(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "reshoot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_1
    const-string v0, "shoot_by_myself"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->d()V

    goto :goto_3

    :sswitch_2
    const-string v0, "switch_ai_avatar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v4, v0, v6}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->e(IZ)V

    goto :goto_3

    :sswitch_3
    const-string v0, "crop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->c()V

    goto :goto_3

    :sswitch_4
    const-string v0, "volume"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v5

    sget-object v3, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->k:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$Companion;

    new-instance v2, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;-><init>(ZII)V

    invoke-virtual {v5, v3, v2}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    goto :goto_3

    :sswitch_5
    const-string v0, "delete"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->g:Z

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->g(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;I)V

    goto :goto_3

    :cond_a
    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->r6(I)V

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "edit_ai_avatar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->e(IZ)V

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "edit_ai_audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v0, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->u:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "edit_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->J(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->A(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v2

    sget-object v1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->A:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$Companion;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoParams;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoParams;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    if-nez v1, :cond_10

    goto/16 :goto_3

    :cond_10
    new-instance v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$showEditVideoPanel$1$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$showEditVideoPanel$1$1;-><init>(Lcom/vega/adeditor/maker/editor/AdTemplateEditor;)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->z:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$ActionListener;

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "edit_audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    iget-object v0, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->u:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AdMakerAudioPanelParams;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    goto/16 :goto_3

    :cond_12
    const-string v10, "shoot"

    goto/16 :goto_2

    :cond_13
    const-string v10, "ai_avatar"

    goto/16 :goto_2

    :cond_14
    move-object v9, v0

    goto/16 :goto_1

    :cond_15
    move-object v0, v12

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78f2c29f -> :sswitch_9
        -0x77d049fa -> :sswitch_8
        -0x6605c46c -> :sswitch_7
        -0x5aa5e6a5 -> :sswitch_6
        -0x4f997a55 -> :sswitch_5
        -0x305518e6 -> :sswitch_4
        0x2eba90 -> :sswitch_3
        0x5a47605 -> :sswitch_2
        0x3d52fbc0 -> :sswitch_1
        0x41655dcc -> :sswitch_0
    .end sparse-switch
.end method
