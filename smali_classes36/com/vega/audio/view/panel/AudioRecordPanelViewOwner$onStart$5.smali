.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$5;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "voiceChange"

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$5;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$5;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123452

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$5;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method
