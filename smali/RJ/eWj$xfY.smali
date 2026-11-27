.class public final LRJ/eWj$xfY;
.super LRJ/eWj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRJ/eWj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "onClicked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LRJ/eWj;-><init>()V

    iput-object p1, p0, LRJ/eWj$xfY;->hUw:Lkotlin/jvm/functions/Function0;

    const p1, 0x7f14023e

    iput p1, p0, LRJ/eWj$xfY;->j:I

    const p1, 0x7f080501

    iput p1, p0, LRJ/eWj$xfY;->cD:I

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, LRJ/eWj$xfY;->j:I

    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, LRJ/eWj$xfY;->cD:I

    return v0
.end method

.method public j()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LRJ/eWj$xfY;->hUw:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
