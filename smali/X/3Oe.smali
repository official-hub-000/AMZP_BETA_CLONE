.class public final synthetic LX/3Oe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Oe;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3Oe;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->m6(Ljava/lang/String;Z)V

    return-void
.end method
