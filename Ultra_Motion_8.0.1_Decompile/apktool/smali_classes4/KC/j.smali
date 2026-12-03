.class public final LKC/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroid/widget/ImageButton;

.field private final nr:Ljava/util/List;

.field private final rl:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageButton;IILjava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LHr/CQ/USEaHtCMH;->HZMhlP:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegates"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/j;->n:Landroid/widget/ImageButton;

    iput p2, p0, LKC/j;->rl:I

    iput p3, p0, LKC/j;->t:I

    iput-object p4, p0, LKC/j;->nr:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LKC/j;->nr:Ljava/util/List;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LKC/j;->rl:I

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LKC/j;->t:I

    return v0
.end method

.method public final t()Landroid/widget/ImageButton;
    .locals 1

    iget-object v0, p0, LKC/j;->n:Landroid/widget/ImageButton;

    return-object v0
.end method
