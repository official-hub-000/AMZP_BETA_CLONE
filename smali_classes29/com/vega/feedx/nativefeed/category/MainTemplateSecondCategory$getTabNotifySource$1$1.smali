.class public final Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$getTabNotifySource$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

.field public final synthetic b:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$getTabNotifySource$1$1;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$getTabNotifySource$1$1;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$getTabNotifySource$1$1;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategory;->m()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$getTabNotifySource$1$1;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$getTabNotifySource$1$1;->a:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->i0()V

    :cond_0
    return-void
.end method
