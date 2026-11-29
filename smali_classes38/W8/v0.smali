.class public final LW8/v0;
.super LW8/w0;


# instance fields
.field public final t:Lkotlin/jvm/internal/Lambda;

.field public volatile u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LW8/v0;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, LW8/v0;->t:Lkotlin/jvm/internal/Lambda;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/w0;->n:LV5/a;

    iget-object v1, p0, LW8/v0;->u:Ljava/lang/Object;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LW8/v0;->t:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iput-object v0, p0, LW8/v0;->u:Ljava/lang/Object;

    return-object v1
.end method
