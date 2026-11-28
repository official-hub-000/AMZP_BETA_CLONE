.class public final Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$4;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$4;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$4;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->H(Lcom/vega/operation/bean/TextInfo;Z)V

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D(Lcom/vega/operation/bean/TextInfo;)V

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->G(Lcom/vega/operation/bean/TextInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
