.class public final Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$2;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$initCategoryTemplates$2;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->o:Ljava/lang/String;

    const-string v0, "h,16:9"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method
