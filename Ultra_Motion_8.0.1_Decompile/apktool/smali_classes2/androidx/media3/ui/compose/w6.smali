.class public final synthetic Landroidx/media3/ui/compose/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/media3/common/Player;

    check-cast p2, Landroid/view/SurfaceView;

    invoke-static {p1, p2}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->rl(Landroidx/media3/common/Player;Landroid/view/SurfaceView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
