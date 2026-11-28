.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->i5(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)V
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
.field public final synthetic e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Ljava/lang/String;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$1;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$1;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-interface {v1, v0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->b(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    const-class v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$1;->g:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$matchIntelligent$observer$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->d(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/api/EditCreatorTaskObserver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
