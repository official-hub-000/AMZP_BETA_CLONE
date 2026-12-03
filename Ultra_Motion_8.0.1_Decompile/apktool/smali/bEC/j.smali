.class public final LbEC/j;
.super Ljava/lang/Object;

# interfaces
.implements LfOK/j;


# instance fields
.field private final n:Lase/j;


# direct methods
.method public constructor <init>(Lase/j;)V
    .locals 1

    const-string v0, "audioEncoderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbEC/j;->n:Lase/j;

    return-void
.end method

.method public synthetic constructor <init>(Lase/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    new-instance p1, LaUP/j;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p2}, LaUP/j;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, LbEC/j;-><init>(Lase/j;)V

    return-void
.end method


# virtual methods
.method public n(LoC/n;)LLQ/j;
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LbEC/j;->n:Lase/j;

    invoke-interface {v0, p1}, Lase/j;->n(LoC/n;)LLQ/j;

    move-result-object p1

    return-object p1
.end method
