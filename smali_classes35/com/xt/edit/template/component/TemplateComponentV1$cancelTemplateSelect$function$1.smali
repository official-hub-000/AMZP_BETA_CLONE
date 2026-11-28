.class public final Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/TemplateComponentV1;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/component/TemplateComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "lowNormalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->g(Lcom/xt/edit/template/ITemplateAdapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->g(Lcom/xt/edit/template/ITemplateAdapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->o:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_1

    const-string v0, "lowPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->g(Lcom/xt/edit/template/ITemplateAdapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_2

    const-string v0, "highPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->g(Lcom/xt/edit/template/ITemplateAdapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v0, :cond_3

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->o:Ljava/util/Map;

    iget-object v2, p0, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/ITemplateAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->g(Lcom/xt/edit/template/ITemplateAdapter;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
