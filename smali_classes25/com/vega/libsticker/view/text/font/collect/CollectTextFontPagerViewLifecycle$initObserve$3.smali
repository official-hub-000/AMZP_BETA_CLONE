.class public final Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle$initObserve$3;->e:Lcom/vega/libsticker/view/text/font/collect/CollectTextFontPagerViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->p0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "2002"

    const-string v1, "request success, but need login first"

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->F0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
