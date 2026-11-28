.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/font/TextFontLogic;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.text.impl.font.TextFontLogic"
    f = "TextFontLogic.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x280,
        0x282,
        0x3b9
    }
    m = "copyText2"
    n = {
        "srcLayerId",
        "textState",
        "newData",
        "srcLayerId",
        "textState",
        "newData",
        "token",
        "result",
        "newState",
        "srcLayerId"
    }
    s = {
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/retouch/layermanager/api/layer/data/LatestText;

.field public s:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

.field public t:Ljava/lang/Object;

.field public u:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/text/impl/font/TextFontLogic;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->w:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->x:I

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->w:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
