.class public final Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1;->e:Lcom/vega/main/MainActivity;

    iput-object p2, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;

    iget-object v1, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1;->e:Lcom/vega/main/MainActivity;

    iget-object v0, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0}, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1;-><init>(Lcom/vega/main/MainActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2}, Lcom/vega/core/ext/FunctionKt;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
