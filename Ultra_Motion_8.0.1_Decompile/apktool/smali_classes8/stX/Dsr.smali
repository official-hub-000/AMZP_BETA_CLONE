.class public final LstX/Dsr;
.super Ljava/lang/Object;


# instance fields
.field private final n:I

.field private final rl:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LstX/Dsr;->n:I

    iput-object p2, p0, LstX/Dsr;->rl:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final n()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LstX/Dsr;->rl:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LstX/Dsr;->n:I

    return v0
.end method
