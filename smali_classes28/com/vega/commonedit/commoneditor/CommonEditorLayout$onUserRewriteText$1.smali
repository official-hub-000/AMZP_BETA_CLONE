.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->f(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-boolean v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->s:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#1C1C21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_0
    :goto_0
    const-class v0, Lcom/vega/luiapi/config/LvAIWriterLUIAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/luiapi/config/LvAIWriterLUIAbConfig;

    invoke-virtual {v0}, Lcom/vega/luiapi/config/LvAIWriterLUIAbConfig;->a()Z

    move-result v0

    const/4 v4, 0x1

    const-string v3, ""

    if-eqz v0, :cond_e

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v7, :cond_b

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->j:Z

    sget v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->o:I

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9

    sparse-switch v0, :sswitch_data_0

    :goto_2
    const-string v1, "album"

    :cond_2
    :goto_3
    sput-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "long_text_editor_caption_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    if-ne v0, v1, :cond_4

    const-string v1, "caption"

    goto :goto_3

    :cond_4
    const-string v1, "caption_text2audio"

    goto :goto_3

    :sswitch_1
    const-string v0, "long_text_editor_avatar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "avatar"

    goto :goto_3

    :sswitch_2
    const-string v0, "long_text_editor_voice_clone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v1, "audio_custom_voices"

    goto :goto_3

    :sswitch_3
    const-string v0, "long_text_editor_text_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v1, "new_text_tab"

    goto :goto_3

    :sswitch_4
    const-string v1, "long_text_editor_text_to_video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :sswitch_5
    const-string v0, "long_text_editor_audio_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const-string v1, "audio_text2audio"

    goto :goto_3

    :sswitch_6
    const-string v1, "long_text_editor_home_tools"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "long_text_editor_album"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_8
    const-string v1, "prompter"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "long_text_editor_text_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    if-ne v0, v1, :cond_a

    const-string v1, "text"

    goto/16 :goto_3

    :cond_a
    const-string v1, "text_text2audio"

    goto/16 :goto_3

    :cond_b
    new-instance v5, Lcom/vega/luiapi/bean/LUIBaseInfo;

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-static {v6}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->b(Landroid/app/Activity;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v3

    :cond_d
    invoke-direct {v5, v2, v0}, Lcom/vega/luiapi/bean/LUIBaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/luiapi/api/ILUIService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/luiapi/api/ILUIService;

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    invoke-interface {v0}, Lcom/vega/luiapi/api/ILUIService;->a()V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->setEditMode(I)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->getMCallback()Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;->b()V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b14b799 -> :sswitch_9
        -0x3b5762ef -> :sswitch_8
        -0x362e4414 -> :sswitch_7
        -0x207198e2 -> :sswitch_6
        -0xe02dafc -> :sswitch_5
        -0x6dca2fa -> :sswitch_4
        0x17e252db -> :sswitch_3
        0x2ed15fcd -> :sswitch_2
        0x70f2337c -> :sswitch_1
        0x7b2fd434 -> :sswitch_0
    .end sparse-switch
.end method
