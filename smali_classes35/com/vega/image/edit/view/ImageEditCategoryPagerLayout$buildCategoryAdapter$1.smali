.class public final synthetic Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$buildCategoryAdapter$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lcom/vega/image/edit/view/ImageEditMaterialListView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    const-string v4, "buildCategoryLayout"

    const-string v5, "buildCategoryLayout(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/image/edit/view/ImageEditMaterialListView;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    invoke-virtual {v0, p1, p2}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->b(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/image/edit/view/ImageEditMaterialListView;

    move-result-object v0

    return-object v0
.end method
