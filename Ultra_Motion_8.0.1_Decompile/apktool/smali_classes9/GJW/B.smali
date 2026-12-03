.class final LGJW/B;
.super LGJW/g9;


# instance fields
.field private final r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LGJW/g9;-><init>()V

    iput-object p1, p0, LGJW/B;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LGJW/B;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
