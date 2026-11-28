.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->play()V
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

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-boolean v0, v1, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->r:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->q:Z

    iput-boolean v0, v1, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->j:Z

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a()V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/c;

    invoke-direct {v0, v1}, Lcom/bytedance/amg/lumigene/module/krypton/c;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->d()V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$b;->a:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->c()V

    goto :goto_0
.end method
