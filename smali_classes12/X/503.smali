.class public final synthetic LX/503;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/503;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iput-object p2, p0, LX/503;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/503;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-object v0, p0, LX/503;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
