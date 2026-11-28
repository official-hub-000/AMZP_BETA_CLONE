.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToOtherModuleFragment$otherModule$1;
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
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToOtherModuleFragment$otherModule$1;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToOtherModuleFragment$otherModule$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToOtherModuleFragment$otherModule$1;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->x:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToOtherModuleFragment$otherModule$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
