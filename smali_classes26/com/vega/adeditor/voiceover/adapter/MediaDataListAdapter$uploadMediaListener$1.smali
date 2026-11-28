.class public final Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$uploadMediaListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$uploadMediaListener$1;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$uploadMediaListener$1;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->i:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const-string v0, "album"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->R1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$uploadMediaListener$1;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->i:Landroid/content/Context;

    const-string v0, "//media_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "request_scene"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "ads_template_edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "scene_type"

    const-string v0, "voiceover"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_material"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_cloud_material"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x1003

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$uploadMediaListener$1;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->i:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const-string v0, "camera"

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->R1(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    new-instance v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$uploadMediaListener$1$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$uploadMediaListener$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->c(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
