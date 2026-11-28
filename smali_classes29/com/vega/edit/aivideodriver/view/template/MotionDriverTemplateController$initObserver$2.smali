.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$2;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;

    iget-object v1, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const-string v2, "motionTemplateAdapter"

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$2;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$2;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$2;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$2;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
