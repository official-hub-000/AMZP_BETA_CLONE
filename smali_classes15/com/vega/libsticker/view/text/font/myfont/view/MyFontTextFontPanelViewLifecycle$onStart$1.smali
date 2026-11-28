.class public final Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->q0()Lcom/vega/libsticker/view/text/style/FontAdapter;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/FontAdapter;->m:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->d0(Ljava/util/List;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->O0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->P()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
