.class public final synthetic LX/0A1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, LX/0A1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, LX/0A1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, LX/0A1;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0A1;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/0A1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, p0, LX/0A1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, LX/0A1;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, LX/0A1;->d:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, LX/0A1;->e:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v4, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iput-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1388

    int-to-long v6, v0

    iget-wide v4, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v0, v2, v4

    div-long/2addr v6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-wide v2, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
