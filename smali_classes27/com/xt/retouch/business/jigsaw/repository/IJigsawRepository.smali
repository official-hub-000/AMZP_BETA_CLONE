.class public interface abstract Lcom/xt/retouch/business/jigsaw/repository/IJigsawRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/repository/IJigsawRepository$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;-",
            "Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(I)Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;
.end method
