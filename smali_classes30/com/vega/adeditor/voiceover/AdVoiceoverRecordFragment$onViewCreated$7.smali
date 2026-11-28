.class public final Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$7$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$7;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$7;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$7;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v0, p2}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->w4(I)V

    goto :goto_0
.end method
