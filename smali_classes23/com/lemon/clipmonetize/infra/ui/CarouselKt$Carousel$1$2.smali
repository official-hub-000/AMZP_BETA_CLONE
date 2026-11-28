.class public final Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/CarouselKt;->b(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/pager/PagerScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter<",
            "TT;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;->a:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

    iput p2, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;->b:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;->a:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

    sub-int/2addr v3, v1

    invoke-interface {v0}, Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;->getCount()I

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;->a:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

    invoke-interface {v0, v3}, Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;->a:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

    invoke-interface {v0, v3, v1, p3}, Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;->a(ILjava/lang/Object;Landroidx/compose/runtime/Composer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    div-int v1, v3, v2

    xor-int v0, v3, v2

    if-gez v0, :cond_1

    mul-int v0, v1, v2

    if-eq v0, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    mul-int/2addr v1, v2

    sub-int/2addr v3, v1

    goto :goto_0
.end method
