.class public final LrH/aC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrH/aC$j;
    }
.end annotation


# instance fields
.field private final J2:I

.field private final O:I

.field private final Uo:I

.field private final n:Landroid/graphics/drawable/Drawable;

.field private final nr:I

.field private rl:Ljava/lang/Integer;

.field private final t:LrH/C;


# direct methods
.method public constructor <init>(LrH/aC$j;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LrH/aC$j;->n:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LrH/aC;->n:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LrH/aC$j;->rl:Ljava/lang/Integer;

    iput-object v0, p0, LrH/aC;->rl:Ljava/lang/Integer;

    iget-object v0, p1, LrH/aC$j;->t:LrH/C;

    iput-object v0, p0, LrH/aC;->t:LrH/C;

    iget v0, p1, LrH/aC$j;->nr:I

    iput v0, p0, LrH/aC;->nr:I

    iget v0, p1, LrH/aC$j;->O:I

    iput v0, p0, LrH/aC;->O:I

    iget v0, p1, LrH/aC$j;->J2:I

    iput v0, p0, LrH/aC;->J2:I

    iget p1, p1, LrH/aC$j;->Uo:I

    iput p1, p0, LrH/aC;->Uo:I

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, LrH/aC;->J2:I

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, LrH/aC;->O:I

    return v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, LrH/aC;->nr:I

    return v0
.end method

.method public final n()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LrH/aC;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final nr()LrH/C;
    .locals 1

    iget-object v0, p0, LrH/aC;->t:LrH/C;

    return-object v0
.end method

.method public final rl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LrH/aC;->rl:Ljava/lang/Integer;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LrH/aC;->Uo:I

    return v0
.end method
