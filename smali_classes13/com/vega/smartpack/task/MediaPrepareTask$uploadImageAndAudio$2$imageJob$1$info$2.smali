.class public final Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$imageJob$1$info$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$imageJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/task/MediaPrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$imageJob$1$info$2;->e:Lcom/vega/smartpack/task/MediaPrepareTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$imageJob$1$info$2;->e:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-boolean v0, v2, Lcom/vega/smartpack/task/MediaPrepareTask;->c:Z

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    int-to-float v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/vega/smartpack/task/MediaPrepareTask;->b(FI)F

    move-result v2

    iget-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$imageJob$1$info$2;->e:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v1, v0, Lcom/vega/smartpack/task/MediaPrepareTask;->b:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->a(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v2, Lcom/vega/smartpack/task/MediaPrepareTask;->g:I

    goto :goto_0
.end method
