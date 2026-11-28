.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const-string v2, "clear"

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    if-nez v0, :cond_0

    const-string v0, "myExpandEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    new-instance v3, Lcom/vega/adeditor/view/AdConfirmDialog;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v0, 0x7f120dff

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v0, 0x7f120dfa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v0, 0x7f120571

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v8, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    new-instance v9, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4$2;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v9, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$4$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const/16 v10, 0x10

    invoke-direct/range {v3 .. v10}, Lcom/vega/adeditor/view/AdConfirmDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWqkRbfJeSh1IkVFnlOqRfoVqhjHg+cPnD5fhi2Uweg=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/adeditor/view/AdConfirmDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/adeditor/view/AdConfirmDialog;->show()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "clear"

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->n6(ILjava/lang/String;)V

    goto :goto_0
.end method
