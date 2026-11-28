.class public interface abstract Lcom/vega/libeffect/manager/ISystemFontManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/manager/ISystemFontManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/manager/DownloadSystemFontListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/manager/DownloadSystemFontListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lcom/vega/libeffect/repository/SystemFontRepository;)V
.end method

.method public abstract f()V
.end method

.method public abstract g()Ljava/lang/String;
.end method
