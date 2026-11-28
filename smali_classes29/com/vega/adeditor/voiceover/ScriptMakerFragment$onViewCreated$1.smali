.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->H:I

    const-string v4, ""

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-wide v0, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->J:J

    sub-long/2addr v7, v0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09135e

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v1, v0, v6, v3, v2}, Lcom/utils/AdScriptReport;->d(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->p6()V

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v0, v3, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
