.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FFFLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "FFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->f:F

    iput p3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->g:F

    iput p4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->h:F

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->f:F

    int-to-float v2, v0

    iget v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->g:F

    iget v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->h:F

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    iput v3, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1$uploadId$imageInfo$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
