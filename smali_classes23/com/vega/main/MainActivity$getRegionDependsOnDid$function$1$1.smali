.class public final Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/infrastructure/extensions/ICancelable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/MainActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/infrastructure/extensions/ICancelable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;->e:Lcom/vega/main/MainActivity;

    iput-object p2, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;->e:Lcom/vega/main/MainActivity;

    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "obtain did"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/MainActivity;->m3()V

    iget-object v0, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/MainActivity;->g3()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1$1;

    iget-object v0, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;->e:Lcom/vega/main/MainActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1$1;-><init>(Lcom/vega/main/MainActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->m(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method
