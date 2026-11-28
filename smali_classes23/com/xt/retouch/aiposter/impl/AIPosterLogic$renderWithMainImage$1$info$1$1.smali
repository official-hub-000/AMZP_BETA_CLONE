.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$info$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$info$1$1;->e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$info$1$1;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$info$1$1;->e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$info$1$1;->e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget v2, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->y:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$renderWithMainImage$1$info$1$1;->f:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
