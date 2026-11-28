.class public interface abstract Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/gentemplate/TemplateGenService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;)Z
.end method

.method public abstract e(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public abstract f(Lcom/vega/gallery/ui/GalleryParams;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g()Z
.end method

.method public abstract h(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V
.end method

.method public abstract i(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l(J)V
.end method

.method public abstract m()V
.end method

.method public abstract n(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract o(Landroidx/fragment/app/FragmentActivity;Lcom/lynx/react/bridge/WritableMap;Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;)V
.end method

.method public abstract p()V
.end method

.method public abstract q(Lcom/vega/cutsameedit/api/TemplateGenTaskListener;)V
.end method

.method public abstract t(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end method

.method public abstract u(Lcom/vega/cutsameedit/gentemplate/GenDialogAction;)V
.end method

.method public abstract v(Z)V
.end method

.method public abstract w(Ljava/lang/String;)Ljava/util/Map;
.end method

.method public abstract x()J
.end method

.method public abstract y(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract z()V
.end method
