.class public final synthetic LX/4H5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/loom/LoomUIEngineBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/component/FixedLetterSpacingText;

    invoke-direct {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/component/FixedLetterSpacingText;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text"

    iget-object v0, p1, Lcom/vega/loom/LoomUIEngineBuilder;->a:Lcom/vega/loom/component/DefaultComponentRegistry;

    invoke-virtual {v0, v1, v2}, Lcom/vega/loom/component/DefaultComponentRegistry;->b(Ljava/lang/String;Lcom/vega/loom/api/component/IComponent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
