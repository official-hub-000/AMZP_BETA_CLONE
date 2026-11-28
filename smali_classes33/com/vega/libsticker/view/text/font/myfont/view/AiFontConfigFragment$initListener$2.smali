.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v1, ""

    move-object v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$initListener$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/gallery/export/MediaActivityBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;-><init>(Landroid/content/Context;)V

    const-string v4, "gen_ai_font_reference"

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v1, "max_count"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "gallery_image_max_size"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "image_disable_tips"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->c(Lcom/vega/gallery/export/IGalleryBuilder;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;I)Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v3

    move-object v4, v5

    move-object v5, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    const v0, 0x7f130198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->e(Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Lcom/vega/gallery/export/MediaActivityBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    invoke-virtual {v3}, Lcom/vega/gallery/export/MediaActivityBuilder;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
