.class public final Lcom/vega/edit/transition/viewmodel/TransitionViewModel$aiTransitionHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/viewmodel/TransitionViewModel;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/transition/ai/AITransitionHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$aiTransitionHandler$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/transition/ai/AITransitionHandler;

    iget-object v0, p0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel$aiTransitionHandler$2;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    return-object v1
.end method
