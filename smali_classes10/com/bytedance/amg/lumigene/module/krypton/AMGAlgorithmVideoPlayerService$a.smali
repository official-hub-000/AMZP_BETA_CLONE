.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->createVideoPlayer(Ljava/util/Map;)Lcom/lynx/canvas/KryptonVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService$a;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService$a;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->players:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
