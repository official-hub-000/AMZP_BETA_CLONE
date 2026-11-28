.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/subtitle/data/BaseMutableData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    move-object v1, p1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    nop

    sget-object v0, Lcom/vega/libsticker/view/panel/SubtitleScrollType;->a:Lcom/vega/libsticker/view/panel/SubtitleScrollType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->S0(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lcom/vega/libsticker/view/panel/SubtitleScrollType;)V

    invoke-virtual {p1}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1234b9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->E0:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->A0()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O0:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Z0(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->R0(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V

    goto :goto_0
.end method
