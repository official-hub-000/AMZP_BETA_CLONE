.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/CustomRetryDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/ui/dialog/CustomRetryDialog;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v0, 0x7f12332a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2$1;

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2$2;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$retryDialog$2$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/ui/dialog/CustomRetryDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
