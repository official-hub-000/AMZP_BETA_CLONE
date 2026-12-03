.class public final LrH/UGc$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrH/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public J2:I

.field public KN:I

.field public O:Landroid/text/method/MovementMethod;

.field public Uo:Landroid/graphics/Typeface;

.field public n:Ljava/lang/CharSequence;

.field public nr:Z

.field public rl:F

.field public t:I

.field private final xMQ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrH/UGc$j;->xMQ:Landroid/content/Context;

    const-string p1, ""

    iput-object p1, p0, LrH/UGc$j;->n:Ljava/lang/CharSequence;

    const/high16 p1, 0x41400000    # 12.0f

    iput p1, p0, LrH/UGc$j;->rl:F

    const/4 p1, -0x1

    iput p1, p0, LrH/UGc$j;->t:I

    const/16 p1, 0x11

    iput p1, p0, LrH/UGc$j;->KN:I

    return-void
.end method


# virtual methods
.method public final J2(F)LrH/UGc$j;
    .locals 0

    iput p1, p0, LrH/UGc$j;->rl:F

    return-object p0
.end method

.method public final KN(Landroid/graphics/Typeface;)LrH/UGc$j;
    .locals 0

    iput-object p1, p0, LrH/UGc$j;->Uo:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final O(Z)LrH/UGc$j;
    .locals 0

    iput-boolean p1, p0, LrH/UGc$j;->nr:Z

    return-object p0
.end method

.method public final Uo(I)LrH/UGc$j;
    .locals 0

    iput p1, p0, LrH/UGc$j;->J2:I

    return-object p0
.end method

.method public final n()LrH/UGc;
    .locals 1

    new-instance v0, LrH/UGc;

    invoke-direct {v0, p0}, LrH/UGc;-><init>(LrH/UGc$j;)V

    return-object v0
.end method

.method public final nr(I)LrH/UGc$j;
    .locals 0

    iput p1, p0, LrH/UGc$j;->KN:I

    return-object p0
.end method

.method public final rl(Ljava/lang/CharSequence;)LrH/UGc$j;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrH/UGc$j;->n:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final t(I)LrH/UGc$j;
    .locals 0

    iput p1, p0, LrH/UGc$j;->t:I

    return-object p0
.end method
