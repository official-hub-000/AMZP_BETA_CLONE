.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->V1(Z)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(ZLcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;->e:Z

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;->f:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;->e:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;->f:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;->f:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915ee

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$showScriptMakerFragment$1;->f:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09124a

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method
