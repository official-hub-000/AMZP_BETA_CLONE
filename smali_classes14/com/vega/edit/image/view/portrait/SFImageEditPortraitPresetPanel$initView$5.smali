.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122489

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "Manage presets"

    :cond_1
    new-instance v3, Lcom/vega/edit/image/mode/ImageRoomInfo;

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5$roomInfo$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    invoke-direct {v2, v0, v5, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5$roomInfo$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5$roomInfo$2;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5$roomInfo$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v5, v2, v1}, Lcom/vega/edit/image/mode/ImageRoomInfo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->D:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/image/mode/ImageTabViewModel;->y6(Lcom/vega/edit/image/mode/ImageRoomInfo;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->N0(Z)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$initView$5;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->I0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manage"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
