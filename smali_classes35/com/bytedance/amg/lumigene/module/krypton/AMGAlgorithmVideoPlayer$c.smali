.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->prepare()V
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
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-boolean v0, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->r:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-object v2, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported custom texture source: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;Ljava/lang/IllegalArgumentException;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-static {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->d(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-static {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-static {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$c;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
