.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d(I)V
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a:Lcom/vega/commonedit/commoneditor/CommonEditorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#1C1C21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->j:Z

    sget v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->o:I

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const-string v1, "album"

    :cond_1
    :goto_2
    sput-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->q:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "long_text_editor_caption_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    if-ne v0, v1, :cond_3

    const-string v1, "caption"

    goto :goto_2

    :cond_3
    const-string v1, "caption_text2audio"

    goto :goto_2

    :sswitch_1
    const-string v0, "long_text_editor_avatar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "avatar"

    goto :goto_2

    :sswitch_2
    const-string v0, "long_text_editor_voice_clone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "audio_custom_voices"

    goto :goto_2

    :sswitch_3
    const-string v0, "long_text_editor_text_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v1, "new_text_tab"

    goto :goto_2

    :sswitch_4
    const-string v1, "long_text_editor_text_to_video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_5
    const-string v0, "long_text_editor_audio_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v1, "audio_text2audio"

    goto :goto_2

    :sswitch_6
    const-string v1, "long_text_editor_home_tools"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_7
    const-string v0, "long_text_editor_album"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_8
    const-string v1, "prompter"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_9
    const-string v0, "long_text_editor_text_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    if-ne v0, v1, :cond_9

    const-string v1, "text"

    goto :goto_2

    :cond_9
    const-string v1, "text_text2audio"

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto/16 :goto_0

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
