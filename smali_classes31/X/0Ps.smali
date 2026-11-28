.class public final synthetic LX/0Ps;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ps;->a:Lkotlin/jvm/internal/Ref$LongRef;

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, LX/0Ps;->b:J

    iput-object p2, p0, LX/0Ps;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v9, p0, LX/0Ps;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v7, p0, LX/0Ps;->b:J

    iget-object v2, p0, LX/0Ps;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v3, v5, v0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    iput-wide v5, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iput-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_1
    return-void
.end method
