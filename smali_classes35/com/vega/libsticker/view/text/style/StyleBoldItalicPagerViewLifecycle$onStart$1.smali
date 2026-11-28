.class public final Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->f:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->a:Z

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->b:Z

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-boolean v2, p1, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->c:Z

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
