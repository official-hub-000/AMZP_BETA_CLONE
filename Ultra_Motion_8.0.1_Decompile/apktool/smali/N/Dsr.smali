.class public final LN/Dsr;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, LN/Dsr;->n:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic n(LN/Dsr;)Landroidx/compose/runtime/MutableState;
    .locals 0

    iget-object p0, p0, LN/Dsr;->n:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method


# virtual methods
.method public final rl()V
    .locals 2

    iget-object v0, p0, LN/Dsr;->n:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
