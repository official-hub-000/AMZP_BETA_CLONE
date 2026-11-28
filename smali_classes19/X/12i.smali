.class public final synthetic LX/12i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

.field public final synthetic b:Lcom/vega/libsticker/view/text/style/StyleAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/ColorStyleItemData;Lcom/vega/libsticker/view/text/style/StyleAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12i;->a:Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    iput-object p2, p0, LX/12i;->b:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    iput p3, p0, LX/12i;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/12i;->a:Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    iget-object v4, p0, LX/12i;->b:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    iget v3, p0, LX/12i;->c:I

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    iget-object v1, v0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/StyleAdapter;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/StyleAdapter;->l:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    goto :goto_0
.end method
