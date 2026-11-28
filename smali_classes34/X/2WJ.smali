.class public final LX/2WJ;
.super LX/2WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/2WI;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/2WK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:LX/2WI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WI<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/2WI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2WI<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/2WJ;->e:LX/2WI;

    invoke-direct {p0}, LX/2WK;-><init>()V

    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/2WJ;->c:I

    iget v0, p1, LX/2WI;->c:I

    iput v0, p0, LX/2WJ;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v3, p0, LX/2WJ;->c:I

    if-nez v3, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/2WK;->a:I

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, LX/2WJ;->e:LX/2WI;

    iget-object v0, v2, LX/2WI;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WJ;->d:I

    aget-object v0, v0, v1

    iput-object v0, p0, LX/2WK;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/2WK;->a:I

    add-int/lit8 v1, v1, 0x1

    iget v0, v2, LX/2WI;->b:I

    rem-int/2addr v1, v0

    iput v1, p0, LX/2WJ;->d:I

    add-int/lit8 v0, v3, -0x1

    iput v0, p0, LX/2WJ;->c:I

    goto :goto_0
.end method
