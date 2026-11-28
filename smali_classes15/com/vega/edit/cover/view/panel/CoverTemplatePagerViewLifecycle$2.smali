.class public final Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$2;->e:Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/utils/AssistToolQuery;->a:Lcom/lm/components/utils/AssistToolQuery;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle$2;->e:Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplatePagerViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/utils/AssistToolQuery;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
