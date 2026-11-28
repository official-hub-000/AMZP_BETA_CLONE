.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet$onCreate$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/OptionData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet$onCreate$adapter$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/config/OptionData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet$onCreate$adapter$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;

    iput-object p1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->i:Lcom/lemon/lv/config/OptionData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/dialog/QuickClipSelectionBottomSheet;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
