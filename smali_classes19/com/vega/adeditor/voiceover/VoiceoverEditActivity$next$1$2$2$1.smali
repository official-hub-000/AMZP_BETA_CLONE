.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/adeditorapi/LanguageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/adeditorapi/LanguageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->S:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    new-instance v6, Lcom/vega/adeditorapi/VoiceoverRecordData;

    invoke-virtual {v2}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->j:Ljava/util/List;

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditorapi/LanguageInfo;

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/vega/adeditorapi/VoiceoverRecordData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Lcom/vega/adeditorapi/LanguageInfo;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/adeditor/utils/EditData;

    const v0, 0x1ffff7f

    invoke-direct {v1, v3, v6, v0}, Lcom/vega/adeditor/utils/EditData;-><init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditorapi/VoiceoverRecordData;I)V

    sput-object v1, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    :cond_2
    const-string v0, "scene_type"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->INVOKEVIRTUAL_com_vega_adeditor_voiceover_VoiceoverEditActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v6, v0, Lcom/vega/adeditor/utils/EditData;->h:Lcom/vega/adeditorapi/VoiceoverRecordData;

    iput-object v3, v0, Lcom/vega/adeditor/utils/EditData;->g:Lcom/vega/adeditorapi/VoiceoverData;

    goto :goto_0
.end method
