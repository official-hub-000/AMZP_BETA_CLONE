.class public final Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1$1;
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

    iput-object p1, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1$1;->e:Lcom/vega/main/MainActivity;

    iput-object p2, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1$1;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/MainActivity;->m3()V

    iget-object v0, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1$1;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/MainActivity;->g3()V

    iget-object v0, p0, Lcom/vega/main/MainActivity$getRegionDependsOnDid$function$1$1$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/infrastructure/extensions/ICancelable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
