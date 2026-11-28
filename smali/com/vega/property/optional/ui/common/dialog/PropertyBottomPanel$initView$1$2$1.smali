.class public final Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$initView$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;->o()V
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
.field public final synthetic e:Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;

.field public final synthetic f:Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$initView$1$2$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$initView$1$2$1;->f:Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$initView$1$2$1;->e:Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$initView$1$2$1;->f:Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
