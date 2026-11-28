.class public final Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$addTextSpaceCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/transcriptedit/ISetAddTextSpaceCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$addTextSpaceCallback$1;->a:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;)V
    .locals 5

    iget-object v3, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$initAttachment$addTextSpaceCallback$1;->a:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackModuleJNI;->SetAddTextSpaceCallbackRespStruct_pre_text_get(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackModuleJNI;->SetAddTextSpaceCallbackRespStruct_next_text_get(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackModuleJNI;->SetAddTextSpaceCallbackRespStruct_pre_text_get(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;)Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackModuleJNI;->SetAddTextSpaceCallbackRespStruct_next_text_get(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;)Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1, v4}, Lcom/vega/middlebridge/swig/SetAddTextSpaceCallbackModuleJNI;->SetAddTextSpaceCallbackRespStruct_need_space_set(JLcom/vega/middlebridge/swig/SetAddTextSpaceCallbackRespStruct;Z)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/text/StringsKt___StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v3

    invoke-static {v1}, Lkotlin/text/StringsKt___StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v0, 0x100

    if-ge v3, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-ge v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move v4, v0

    goto :goto_0
.end method
