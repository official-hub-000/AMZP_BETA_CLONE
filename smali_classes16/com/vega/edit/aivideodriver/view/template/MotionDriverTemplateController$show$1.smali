.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$show$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$show$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_0

    const-string v0, "motionTemplateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->n:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->h:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->n:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->h:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v3, 0x0

    const-string v4, "show"

    sget-object v0, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v5

    const/16 v7, 0x12

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
