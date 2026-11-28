.class public final Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/middlebridge/data/AlgorithmResult;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;


# direct methods
.method public constructor <init>(JLcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1;->f:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p2

    move-object v6, p1

    check-cast v6, Lcom/vega/middlebridge/data/AlgorithmResult;

    check-cast v7, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v3, "cancel"

    :goto_0
    new-instance v1, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;

    iget-wide v4, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1;->e:J

    iget-object v8, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1;->f:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$applyEffect$1$1$1;-><init>(ZLjava/lang/String;JLcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v3, "fail"

    goto :goto_0

    :cond_1
    const-string v3, "success"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
