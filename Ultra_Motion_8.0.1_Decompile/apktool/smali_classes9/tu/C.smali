.class public final Ltu/C;
.super Ltu/SPz;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:I

.field private final t:Ljava/lang/Throwable;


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

    invoke-direct {p0, v0}, Ltu/SPz;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ltu/C;->n:Ljava/lang/String;

    iput p2, p0, Ltu/C;->rl:I

    iput-object p3, p0, Ltu/C;->t:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget v0, p0, Ltu/C;->rl:I

    return v0
.end method
