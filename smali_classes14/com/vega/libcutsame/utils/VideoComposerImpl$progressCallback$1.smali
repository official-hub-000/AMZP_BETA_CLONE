.class public final Lcom/vega/libcutsame/utils/VideoComposerImpl$progressCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/utils/VideoComposerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/VideoComposerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl$progressCallback$1;->e:Lcom/vega/libcutsame/utils/VideoComposerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl$progressCallback$1;->e:Lcom/vega/libcutsame/utils/VideoComposerImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->a:Lcom/vega/cutsameedit/compose/VideoComposer$Callback;

    invoke-interface {v0, v1, v2}, Lcom/vega/cutsameedit/compose/VideoComposer$Callback;->c(D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
