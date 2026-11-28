.class public final Lcom/vega/ui/StyleColorItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ui/StyleColorItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object p3, Lcom/vega/ui/StyleColorItem$1;->e:Lcom/vega/ui/StyleColorItem$1;

    :cond_1
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ui/StyleColorItem;->a:I

    iput p2, p0, Lcom/vega/ui/StyleColorItem;->b:I

    iput-boolean v1, p0, Lcom/vega/ui/StyleColorItem;->c:Z

    iput-object p3, p0, Lcom/vega/ui/StyleColorItem;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
