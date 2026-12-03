.class public final LrH/UGc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrH/UGc$j;
    }
.end annotation


# instance fields
.field private final J2:I

.field private final KN:I

.field private final O:Landroid/text/method/MovementMethod;

.field private final Uo:Landroid/graphics/Typeface;

.field private final n:Ljava/lang/CharSequence;

.field private final nr:Z

.field private final rl:F

.field private final t:I


# direct methods
.method public constructor <init>(LrH/UGc$j;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LrH/UGc$j;->n:Ljava/lang/CharSequence;

    iput-object v0, p0, LrH/UGc;->n:Ljava/lang/CharSequence;

    iget v0, p1, LrH/UGc$j;->rl:F

    iput v0, p0, LrH/UGc;->rl:F

    iget v0, p1, LrH/UGc$j;->t:I

    iput v0, p0, LrH/UGc;->t:I

    iget-boolean v0, p1, LrH/UGc$j;->nr:Z

    iput-boolean v0, p0, LrH/UGc;->nr:Z

    iget-object v0, p1, LrH/UGc$j;->O:Landroid/text/method/MovementMethod;

    iput-object v0, p0, LrH/UGc;->O:Landroid/text/method/MovementMethod;

    iget v0, p1, LrH/UGc$j;->J2:I

    iput v0, p0, LrH/UGc;->J2:I

    iget-object v0, p1, LrH/UGc$j;->Uo:Landroid/graphics/Typeface;

    iput-object v0, p0, LrH/UGc;->Uo:Landroid/graphics/Typeface;

    iget p1, p1, LrH/UGc$j;->KN:I

    iput p1, p0, LrH/UGc;->KN:I

    return-void
.end method


# virtual methods
.method public final J2()F
    .locals 1

    iget v0, p0, LrH/UGc;->rl:F

    return v0
.end method

.method public final KN()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LrH/UGc;->Uo:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, LrH/UGc;->nr:Z

    return v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, LrH/UGc;->J2:I

    return v0
.end method

.method public final n()Landroid/text/method/MovementMethod;
    .locals 1

    iget-object v0, p0, LrH/UGc;->O:Landroid/text/method/MovementMethod;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LrH/UGc;->KN:I

    return v0
.end method

.method public final rl()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LrH/UGc;->n:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LrH/UGc;->t:I

    return v0
.end method
