.class public final synthetic LX/0cZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cZ;->a:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    iput-object p2, p0, LX/0cZ;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/0cZ;->a:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    iget-object v3, p0, LX/0cZ;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->l:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->T(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->k:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->p6(Z)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->j6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
