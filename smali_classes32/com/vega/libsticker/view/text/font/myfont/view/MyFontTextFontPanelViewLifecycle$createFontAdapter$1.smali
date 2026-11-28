.class public final synthetic Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$createFontAdapter$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    const-string v4, "handleFontDelete"

    const-string v5, "handleFontDelete(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    instance-of v0, v1, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$handleFontDelete$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$handleFontDelete$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$createFontAdapter$1;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
