.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Lcom/vega/multicutsame/model/MultiCutSameUiStateWrapper;",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$4;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$4;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$4;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p3, Landroid/widget/TextView;

    check-cast p4, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    const v0, 0x7f1225ac

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f12318b

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const v0, 0x7f120b7f

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    const v0, 0x7f120b72

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method
