.class public final Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->N(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initView$1;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initView$1;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/TextFontViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initView$1;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextFontViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0, v1, v3}, Lcom/lemon/lv/editor/proxy/IAccount;->l(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
