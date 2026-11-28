.class public final Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1$1;

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1$2;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1$3;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1$4;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$verifyGeneratePermissionAndStart$1$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
