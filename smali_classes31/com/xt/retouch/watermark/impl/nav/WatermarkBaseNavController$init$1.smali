.class public final Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1;->a:Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;

    iput-object p2, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1;->a:Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->a:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1;->a:Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->a:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
