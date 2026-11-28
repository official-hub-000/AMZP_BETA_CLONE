.class public final Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/LynxMessagePageFragment;->G4(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/ui/PageLoadingState;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/message/ui/LynxMessagePageFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/message/ui/LynxMessagePageFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2;->f:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;

    iget-object v1, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2;->f:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/message/ui/LynxMessagePageFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
