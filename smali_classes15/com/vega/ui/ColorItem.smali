.class public final Lcom/vega/ui/ColorItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object p4, Lcom/vega/ui/ColorItem$1;->e:Lcom/vega/ui/ColorItem$1;

    :cond_2
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ui/ColorItem;->a:I

    iput-boolean p2, p0, Lcom/vega/ui/ColorItem;->b:Z

    iput-object p3, p0, Lcom/vega/ui/ColorItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ui/ColorItem;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
