.class public final Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/example/template/api/ITemplateFunctionProvider$Progress;",
        "Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1;->e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    check-cast p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply template success, templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", try replace template layer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverTemplate_ViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1;->e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->k6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1;->e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v3, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    iget-object v4, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    iget v6, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    iget-object v5, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->e:Ljava/lang/String;

    iget-object v7, p2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->f:Ljava/lang/Object;

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$applyTemplateStateCallbackImpl$1;->e:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v2, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->g(Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
