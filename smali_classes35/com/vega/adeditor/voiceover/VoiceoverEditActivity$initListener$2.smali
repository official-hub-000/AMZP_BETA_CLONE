.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->C:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    if-nez v2, :cond_0

    const-string v0, "myExpandEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initListener$2$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
