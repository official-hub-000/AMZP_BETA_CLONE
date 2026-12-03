.class LX4/Ml$n;
.super LX4/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX4/Ml;->KN(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/content/Context;

.field final synthetic nr:LX4/Ml;

.field final synthetic rl:Landroid/text/TextPaint;

.field final synthetic t:LX4/Wre;


# direct methods
.method constructor <init>(LX4/Ml;Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V
    .locals 0

    iput-object p1, p0, LX4/Ml$n;->nr:LX4/Ml;

    iput-object p2, p0, LX4/Ml$n;->n:Landroid/content/Context;

    iput-object p3, p0, LX4/Ml$n;->rl:Landroid/text/TextPaint;

    iput-object p4, p0, LX4/Ml$n;->t:LX4/Wre;

    invoke-direct {p0}, LX4/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 1

    iget-object v0, p0, LX4/Ml$n;->t:LX4/Wre;

    invoke-virtual {v0, p1}, LX4/Wre;->n(I)V

    return-void
.end method

.method public rl(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LX4/Ml$n;->nr:LX4/Ml;

    iget-object v1, p0, LX4/Ml$n;->n:Landroid/content/Context;

    iget-object v2, p0, LX4/Ml$n;->rl:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2, p1}, LX4/Ml;->ck(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX4/Ml$n;->t:LX4/Wre;

    invoke-virtual {v0, p1, p2}, LX4/Wre;->rl(Landroid/graphics/Typeface;Z)V

    return-void
.end method
