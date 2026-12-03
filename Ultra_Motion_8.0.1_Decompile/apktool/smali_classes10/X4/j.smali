.class public final LX4/j;
.super LX4/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX4/j$j;
    }
.end annotation


# instance fields
.field private final n:Landroid/graphics/Typeface;

.field private final rl:LX4/j$j;

.field private t:Z


# direct methods
.method public constructor <init>(LX4/j$j;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, LX4/Wre;-><init>()V

    iput-object p2, p0, LX4/j;->n:Landroid/graphics/Typeface;

    iput-object p1, p0, LX4/j;->rl:LX4/j$j;

    return-void
.end method

.method private nr(Landroid/graphics/Typeface;)V
    .locals 1

    iget-boolean v0, p0, LX4/j;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX4/j;->rl:LX4/j$j;

    invoke-interface {v0, p1}, LX4/j$j;->n(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 0

    iget-object p1, p0, LX4/j;->n:Landroid/graphics/Typeface;

    invoke-direct {p0, p1}, LX4/j;->nr(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public rl(Landroid/graphics/Typeface;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX4/j;->nr(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX4/j;->t:Z

    return-void
.end method
