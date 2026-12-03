.class public final synthetic Landroidx/media3/ui/compose/Wre;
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

    check-cast p2, Landroid/view/TextureView;

    invoke-static {p1, p2}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->J2(Landroidx/media3/common/Player;Landroid/view/TextureView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
