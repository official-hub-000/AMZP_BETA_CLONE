.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/mv/FinishStage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;->f:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/audio/aimusic/mv/FinishStage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p1, Lcom/vega/audio/aimusic/mv/FinishStage;->a:I

    const/16 v2, 0x64

    mul-int/lit8 v1, v0, 0x64

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;->f:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget v0, v0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->c:I

    div-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;->g:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v3, Lcom/vega/audio/aimusic/mv/GenerateMvState;->b:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$realGenerateMV$1$callbackProgress$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
