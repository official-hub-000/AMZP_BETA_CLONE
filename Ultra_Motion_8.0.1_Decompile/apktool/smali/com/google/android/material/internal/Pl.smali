.class public Lcom/google/android/material/internal/Pl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/internal/Pl$n;
    }
.end annotation


# instance fields
.field private J2:Ljava/lang/ref/WeakReference;

.field private O:Z

.field private Uo:LX4/Ml;

.field private final n:Landroid/text/TextPaint;

.field private nr:F

.field private final rl:LX4/Wre;

.field private t:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/Pl$n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/internal/Pl;->n:Landroid/text/TextPaint;

    new-instance v0, Lcom/google/android/material/internal/Pl$j;

    invoke-direct {v0, p0}, Lcom/google/android/material/internal/Pl$j;-><init>(Lcom/google/android/material/internal/Pl;)V

    iput-object v0, p0, Lcom/google/android/material/internal/Pl;->rl:LX4/Wre;

    iput-boolean v1, p0, Lcom/google/android/material/internal/Pl;->O:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/internal/Pl;->J2:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Pl;->mUb(Lcom/google/android/material/internal/Pl$n;)V

    return-void
.end method

.method static synthetic n(Lcom/google/android/material/internal/Pl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Pl;->O:Z

    return p1
.end method

.method private nr(Ljava/lang/CharSequence;)F
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/Pl;->n:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    return p1
.end method

.method static synthetic rl(Lcom/google/android/material/internal/Pl;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/internal/Pl;->J2:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private t(Ljava/lang/String;)F
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/Pl;->n:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method

.method private xMQ(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/Pl;->nr(Ljava/lang/CharSequence;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/Pl;->t:F

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/Pl;->t(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/Pl;->nr:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Pl;->O:Z

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/internal/Pl;->O:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/google/android/material/internal/Pl;->nr:F

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/Pl;->xMQ(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/material/internal/Pl;->nr:F

    return p1
.end method

.method public KN(Ljava/lang/String;)F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/internal/Pl;->O:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/google/android/material/internal/Pl;->t:F

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/Pl;->xMQ(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/material/internal/Pl;->t:F

    return p1
.end method

.method public O()LX4/Ml;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Pl;->Uo:LX4/Ml;

    return-object v0
.end method

.method public Uo()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Pl;->n:Landroid/text/TextPaint;

    return-object v0
.end method

.method public az(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Pl;->O:Z

    return-void
.end method

.method public gh(LX4/Ml;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/Pl;->Uo:LX4/Ml;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/Pl;->Uo:LX4/Ml;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/Pl;->n:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/google/android/material/internal/Pl;->rl:LX4/Wre;

    invoke-virtual {p1, p2, v0, v1}, LX4/Ml;->HI(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V

    iget-object v0, p0, Lcom/google/android/material/internal/Pl;->J2:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/internal/Pl$n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/Pl;->n:Landroid/text/TextPaint;

    invoke-interface {v0}, Lcom/google/android/material/internal/Pl$n;->getState()[I

    move-result-object v0

    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/Pl;->n:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/google/android/material/internal/Pl;->rl:LX4/Wre;

    invoke-virtual {p1, p2, v0, v1}, LX4/Ml;->ty(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/Pl;->O:Z

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/Pl;->J2:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/Pl$n;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/android/material/internal/Pl$n;->n()V

    invoke-interface {p1}, Lcom/google/android/material/internal/Pl$n;->getState()[I

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/material/internal/Pl$n;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public mUb(Lcom/google/android/material/internal/Pl$n;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/internal/Pl;->J2:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public qie(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Pl;->O:Z

    return-void
.end method

.method public ty(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/Pl;->Uo:LX4/Ml;

    iget-object v1, p0, Lcom/google/android/material/internal/Pl;->n:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/google/android/material/internal/Pl;->rl:LX4/Wre;

    invoke-virtual {v0, p1, v1, v2}, LX4/Ml;->ty(Landroid/content/Context;Landroid/text/TextPaint;LX4/Wre;)V

    return-void
.end method
