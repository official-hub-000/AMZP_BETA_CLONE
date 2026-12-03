.class LX4/Ml$j;
.super Landroidx/core/content/res/ResourcesCompat$FontCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX4/Ml;->Uo(Landroid/content/Context;LX4/Wre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LX4/Wre;

.field final synthetic rl:LX4/Ml;


# direct methods
.method constructor <init>(LX4/Ml;LX4/Wre;)V
    .locals 0

    iput-object p1, p0, LX4/Ml$j;->rl:LX4/Ml;

    iput-object p2, p0, LX4/Ml$j;->n:LX4/Wre;

    invoke-direct {p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(I)V
    .locals 2

    iget-object v0, p0, LX4/Ml$j;->rl:LX4/Ml;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX4/Ml;->t(LX4/Ml;Z)Z

    iget-object v0, p0, LX4/Ml$j;->n:LX4/Wre;

    invoke-virtual {v0, p1}, LX4/Wre;->n(I)V

    return-void
.end method

.method public Uo(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LX4/Ml$j;->rl:LX4/Ml;

    iget v1, v0, LX4/Ml;->O:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, LX4/Ml;->rl(LX4/Ml;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, LX4/Ml$j;->rl:LX4/Ml;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX4/Ml;->t(LX4/Ml;Z)Z

    iget-object p1, p0, LX4/Ml$j;->n:LX4/Wre;

    iget-object v0, p0, LX4/Ml$j;->rl:LX4/Ml;

    invoke-static {v0}, LX4/Ml;->n(LX4/Ml;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX4/Wre;->rl(Landroid/graphics/Typeface;Z)V

    return-void
.end method
