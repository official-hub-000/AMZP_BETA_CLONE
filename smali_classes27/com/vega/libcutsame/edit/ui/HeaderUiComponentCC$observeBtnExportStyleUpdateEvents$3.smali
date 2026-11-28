.class public final Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeBtnExportStyleUpdateEvents$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
        "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeBtnExportStyleUpdateEvents$3;->e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC$observeBtnExportStyleUpdateEvents$3;->e:Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
