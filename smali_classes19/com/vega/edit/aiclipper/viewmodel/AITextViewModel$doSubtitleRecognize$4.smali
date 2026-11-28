.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->s6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$4;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$4;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iput v2, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->C:I

    iput-object p2, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->D:Ljava/lang/String;

    const v0, -0x7a508

    if-eq v2, v0, :cond_0

    const v0, -0x7a509

    if-eq v2, v0, :cond_0

    const v0, -0x7a50a

    if-eq v2, v0, :cond_0

    const v0, -0x7a50c

    if-eq v2, v0, :cond_0

    const v0, -0x7a520

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->A:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
