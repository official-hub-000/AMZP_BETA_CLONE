.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$2;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$2;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->p6(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-2"

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->r6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
