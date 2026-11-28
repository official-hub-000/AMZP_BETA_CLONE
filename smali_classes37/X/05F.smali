.class public final synthetic LX/05F;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcn/capcut/ad/flow/handler/LoadContext;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/flow/handler/LoadContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05F;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/05F;->b:Lcn/capcut/ad/flow/handler/LoadContext;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/05F;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/05F;->b:Lcn/capcut/ad/flow/handler/LoadContext;

    check-cast p1, Lcn/capcut/ad/platform/LoadingInterruptReason;

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdLoadInterrupted;

    invoke-direct {v0, v1, p1}, Lcn/capcut/ad/model/AdEvent$AdLoadInterrupted;-><init>(Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/platform/LoadingInterruptReason;)V

    invoke-virtual {v1, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
