.class public final Liq/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:Landroid/widget/ImageButton;

.field private final j:I

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageButton;IILjava/util/List;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegates"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/xfY;->hUw:Landroid/widget/ImageButton;

    iput p2, p0, Liq/xfY;->j:I

    iput p3, p0, Liq/xfY;->cD:I

    iput-object p4, p0, Liq/xfY;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD()Landroid/widget/ImageButton;
    .locals 1

    iget-object v0, p0, Liq/xfY;->hUw:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Liq/xfY;->x:Ljava/util/List;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Liq/xfY;->cD:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Liq/xfY;->j:I

    return v0
.end method
