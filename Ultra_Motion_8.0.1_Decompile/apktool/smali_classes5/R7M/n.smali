.class public abstract LR7M/n;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field private final n:LTFv/SPz;

.field private final rl:LTFv/rv6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, LR7M/n;->n:LTFv/SPz;

    iput-object p1, p0, LR7M/n;->rl:LTFv/rv6;

    return-void
.end method


# virtual methods
.method protected final nr(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LR7M/n;->n:LTFv/SPz;

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method protected final rl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR7M/n;->rl:LTFv/rv6;

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LR7M/n;->rl:LTFv/rv6;

    return-object v0
.end method
