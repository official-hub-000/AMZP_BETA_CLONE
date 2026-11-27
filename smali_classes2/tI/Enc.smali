.class public final LtI/Enc;
.super LtI/soy;


# instance fields
.field private final cD:Ljava/lang/Throwable;

.field private final hUw:Ljava/lang/String;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LtI/soy;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LtI/Enc;->hUw:Ljava/lang/String;

    iput p2, p0, LtI/Enc;->j:I

    iput-object p3, p0, LtI/Enc;->cD:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    iget v0, p0, LtI/Enc;->j:I

    return v0
.end method
