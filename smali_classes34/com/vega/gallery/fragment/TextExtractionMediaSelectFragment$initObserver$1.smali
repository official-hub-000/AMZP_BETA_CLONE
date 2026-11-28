.class public final Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initObserver$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initObserver$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->l1:Lcom/vega/gallery/view/TextExtractionLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->a()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v1, "video_media"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initObserver$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v2, 0x7f120aef

    const/4 v3, 0x0

    const v6, 0x7f080f5e

    const/16 v7, 0xbe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    sget-object v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->m1:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initObserver$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->m6()V

    goto :goto_0

    :cond_2
    const v2, 0x7f120aef

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_3
    const v2, 0x7f120b0e

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v6, 0x7f080f5e

    const/16 v7, 0xbc

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->m1:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$initObserver$1;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0, p1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->L:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
