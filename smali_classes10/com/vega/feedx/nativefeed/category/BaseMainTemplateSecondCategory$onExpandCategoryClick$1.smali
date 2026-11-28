.class public final Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$onExpandCategoryClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$onExpandCategoryClick$1;->e:Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$onExpandCategoryClick$1;->e:Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$onExpandCategoryClick$1;->e:Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->V()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$onExpandCategoryClick$1;->e:Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory$onExpandCategoryClick$1;->e:Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
