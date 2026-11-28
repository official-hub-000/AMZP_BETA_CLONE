.class public final Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onVipStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1;->f(Z)V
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
.field public final synthetic e:Lcom/vega/subscription/widget/VipEntranceFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipEntranceFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onVipStatusChanged$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iput-boolean p2, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onVipStatusChanged$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onVipStatusChanged$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-boolean v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onVipStatusChanged$1;->f:Z

    invoke-virtual {v1, v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->d4(Z)Z

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$subscribeListener$1$onVipStatusChanged$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->e4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
