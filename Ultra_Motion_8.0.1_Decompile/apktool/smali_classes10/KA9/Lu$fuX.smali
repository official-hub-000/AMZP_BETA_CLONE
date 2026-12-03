.class public final LKA9/Lu$fuX;
.super LKA9/Lu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA9/Lu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "fuX"
.end annotation


# instance fields
.field private final n:Lkotlin/jvm/functions/Function0;

.field private final rl:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "onClicked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LKA9/Lu;-><init>()V

    iput-object p1, p0, LKA9/Lu$fuX;->n:Lkotlin/jvm/functions/Function0;

    const p1, 0x7f140b18

    iput p1, p0, LKA9/Lu$fuX;->rl:I

    const p1, 0x7f0804af

    iput p1, p0, LKA9/Lu$fuX;->t:I

    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, LKA9/Lu$fuX;->t:I

    return v0
.end method

.method public rl()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LKA9/Lu$fuX;->n:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, LKA9/Lu$fuX;->rl:I

    return v0
.end method
