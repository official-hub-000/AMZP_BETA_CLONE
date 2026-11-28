.class public final Lcom/vega/libcutsame/utils/VideoComposerImpl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/utils/VideoComposerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/VideoComposerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl$1;->e:Lcom/vega/libcutsame/utils/VideoComposerImpl;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl$1;->e:Lcom/vega/libcutsame/utils/VideoComposerImpl;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->a:Lcom/vega/cutsameedit/compose/VideoComposer$Callback;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Lcom/vega/cutsameedit/compose/VideoComposer$Callback;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/utils/VideoComposerImpl$1;->e:Lcom/vega/libcutsame/utils/VideoComposerImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/VideoComposerImpl;->a:Lcom/vega/cutsameedit/compose/VideoComposer$Callback;

    invoke-interface {v0, v1, p2}, Lcom/vega/cutsameedit/compose/VideoComposer$Callback;->b(ILjava/lang/String;)V

    goto :goto_0
.end method
