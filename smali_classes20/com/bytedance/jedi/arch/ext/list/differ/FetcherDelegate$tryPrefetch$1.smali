.class public final Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate$tryPrefetch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->tryPrefetch(I)V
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;


# direct methods
.method public constructor <init>(ILcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate$tryPrefetch$1;->e:I

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate$tryPrefetch$1;->f:Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate$tryPrefetch$1;->e:I

    sub-int/2addr v2, v0

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate$tryPrefetch$1;->f:Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;

    iget v0, v1, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->c:I

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate$tryPrefetch$1;->f:Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;

    iget v0, v1, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->c:I

    if-lez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->a:Z

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->a()V

    goto :goto_0
.end method
