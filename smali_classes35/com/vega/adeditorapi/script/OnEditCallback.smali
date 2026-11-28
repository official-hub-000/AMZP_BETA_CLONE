.class public interface abstract Lcom/vega/adeditorapi/script/OnEditCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/script/OnEditCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract b(Landroid/text/Spannable;ZLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onHide()V
.end method
