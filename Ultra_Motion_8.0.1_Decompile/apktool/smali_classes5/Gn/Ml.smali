.class public final synthetic LGn/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lcom/bendingspoons/secretmenu/ui/overlay/view/j;

.field public final synthetic t:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/bendingspoons/secretmenu/ui/overlay/view/j;Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGn/Ml;->n:Lcom/bendingspoons/secretmenu/ui/overlay/view/j;

    iput-object p2, p0, LGn/Ml;->t:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGn/Ml;->n:Lcom/bendingspoons/secretmenu/ui/overlay/view/j;

    iget-object v1, p0, LGn/Ml;->t:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;->rl(Lcom/bendingspoons/secretmenu/ui/overlay/view/j;Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
