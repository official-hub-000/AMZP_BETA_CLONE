.class public final synthetic Landroidx/media3/common/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic n:Landroidx/media3/common/SimpleBasePlayer;

.field public final synthetic t:Landroidx/media3/common/SimpleBasePlayer$State;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/j;->n:Landroidx/media3/common/SimpleBasePlayer;

    iput-object p2, p0, Landroidx/media3/common/j;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    iput-object p3, p0, Landroidx/media3/common/j;->u:Ljava/util/List;

    iput p4, p0, Landroidx/media3/common/j;->v:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/media3/common/j;->u:Ljava/util/List;

    iget v1, p0, Landroidx/media3/common/j;->v:I

    iget-object v2, p0, Landroidx/media3/common/j;->n:Landroidx/media3/common/SimpleBasePlayer;

    iget-object p0, p0, Landroidx/media3/common/j;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {v2, p0, v0, v1}, Landroidx/media3/common/SimpleBasePlayer;->E(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method
