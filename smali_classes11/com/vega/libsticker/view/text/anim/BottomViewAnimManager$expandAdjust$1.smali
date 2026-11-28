.class public final Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iput p2, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1;->e:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    iget v0, p0, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1;->f:I

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager$expandAdjust$1$1;-><init>(Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;I)V

    invoke-virtual {p1, v2}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
