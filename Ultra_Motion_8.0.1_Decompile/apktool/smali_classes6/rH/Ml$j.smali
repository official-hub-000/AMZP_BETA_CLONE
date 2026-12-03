.class public final LrH/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrH/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public B:F

.field public C:J

.field public D:LhoF/w6;

.field public E:I

.field public E2:I

.field public FX:I

.field public G7:I

.field public GR:Z

.field public HI:F

.field public I:Z

.field public Ik:LrH/n;

.field public J:Landroid/graphics/Point;

.field public J2:I

.field public Jk:Z

.field public KN:I

.field public M:Z

.field public M7:F

.field public Mx:Ljava/lang/String;

.field public N:I

.field public Nxk:Z

.field public O:I

.field public P5:LrH/aC;

.field private final Rl:Landroid/content/Context;

.field public S:I

.field public T:F

.field public U:I

.field public Uo:I

.field public ViF:F

.field public WPU:I

.field public X:Landroid/text/method/MovementMethod;

.field public XQ:I

.field public Xw:I

.field public Y:Z

.field public Z:I

.field public a:Landroid/view/View$OnTouchListener;

.field public aYN:I

.field public az:I

.field public bzg:I

.field public ck:LrH/w6;

.field public dR0:J

.field public e:Z

.field public eF:Landroid/view/View;

.field public eTf:LhoF/j;

.field public eWT:Z

.field public fD:Ljava/lang/CharSequence;

.field public fcU:Lkotlin/jvm/functions/Function0;

.field public g:I

.field public gh:I

.field public iF:F

.field public ijL:I

.field public jB:I

.field public k:Z

.field public m:LrH/Wre;

.field public mUb:I

.field public n:I

.field public n1:Z

.field public nHg:Landroid/graphics/Typeface;

.field public nY:F

.field public nr:I

.field public o:Landroid/graphics/drawable/Drawable;

.field public ofS:I

.field public p5:F

.field public pJg:LrH/CN3;

.field public piY:I

.field public qie:Z

.field public r:LrH/j;

.field public rV9:LrH/C;

.field public rl:F

.field public s7N:I

.field public t:I

.field public te:Landroid/graphics/drawable/Drawable;

.field public ty:I

.field public ul:I

.field public v:Landroid/graphics/drawable/Drawable;

.field public wTp:LrH/UGc;

.field public xMQ:I

.field public xg:J

.field public z:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    const/high16 v0, -0x80000000

    iput v0, p0, LrH/Ml$j;->n:I

    iput v0, p0, LrH/Ml$j;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LrH/Ml$j;->qie:Z

    iput v0, p0, LrH/Ml$j;->az:I

    const/16 v2, 0xc

    invoke-static {p1, v2}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, LrH/Ml$j;->ty:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, LrH/Ml$j;->HI:F

    sget-object v2, LrH/w6;->n:LrH/w6;

    iput-object v2, p0, LrH/Ml$j;->ck:LrH/w6;

    sget-object v2, LrH/n;->n:LrH/n;

    iput-object v2, p0, LrH/Ml$j;->Ik:LrH/n;

    sget-object v2, LrH/j;->n:LrH/j;

    iput-object v2, p0, LrH/Ml$j;->r:LrH/j;

    const/high16 v2, 0x40200000    # 2.5f

    iput v2, p0, LrH/Ml$j;->ViF:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, LYQ/j;->t(Landroid/content/Context;F)F

    move-result v3

    iput v3, p0, LrH/Ml$j;->nY:F

    const/high16 v3, -0x1000000

    iput v3, p0, LrH/Ml$j;->g:I

    const/4 v3, 0x5

    invoke-static {p1, v3}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, LrH/Ml$j;->iF:F

    const-string v3, ""

    iput-object v3, p0, LrH/Ml$j;->fD:Ljava/lang/CharSequence;

    const/4 v3, -0x1

    iput v3, p0, LrH/Ml$j;->E2:I

    const/high16 v3, 0x41400000    # 12.0f

    iput v3, p0, LrH/Ml$j;->T:F

    const/16 v3, 0x11

    iput v3, p0, LrH/Ml$j;->s7N:I

    sget-object v3, LrH/C;->n:LrH/C;

    iput-object v3, p0, LrH/Ml$j;->rV9:LrH/C;

    const/16 v3, 0x1c

    invoke-static {p1, v3}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v4

    iput v4, p0, LrH/Ml$j;->bzg:I

    invoke-static {p1, v3}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, LrH/Ml$j;->Xw:I

    const/16 v3, 0x8

    invoke-static {p1, v3}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, LrH/Ml$j;->jB:I

    iput v0, p0, LrH/Ml$j;->U:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LrH/Ml$j;->M7:F

    invoke-static {p1, v2}, LYQ/j;->t(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, LrH/Ml$j;->p5:F

    iput v0, p0, LrH/Ml$j;->E:I

    sget-object p1, LhoF/n;->n:LhoF/n;

    iput-object p1, p0, LrH/Ml$j;->D:LhoF/w6;

    iput-boolean v1, p0, LrH/Ml$j;->I:Z

    iput-boolean v1, p0, LrH/Ml$j;->Y:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LrH/Ml$j;->dR0:J

    iput v0, p0, LrH/Ml$j;->piY:I

    iput v0, p0, LrH/Ml$j;->ijL:I

    sget-object p1, LrH/Wre;->O:LrH/Wre;

    iput-object p1, p0, LrH/Ml$j;->m:LrH/Wre;

    sget-object p1, LhoF/j;->t:LhoF/j;

    iput-object p1, p0, LrH/Ml$j;->eTf:LhoF/j;

    const-wide/16 v2, 0x1f4

    iput-wide v2, p0, LrH/Ml$j;->xg:J

    sget-object p1, LrH/CN3;->n:LrH/CN3;

    iput-object p1, p0, LrH/Ml$j;->pJg:LrH/CN3;

    iput v0, p0, LrH/Ml$j;->ofS:I

    iput v1, p0, LrH/Ml$j;->G7:I

    iget-boolean p1, p0, LrH/Ml$j;->eWT:Z

    invoke-static {v1, p1}, LrH/Dsr;->rl(IZ)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->ul:I

    iput-boolean v1, p0, LrH/Ml$j;->n1:Z

    iput-boolean v1, p0, LrH/Ml$j;->Jk:Z

    return-void
.end method


# virtual methods
.method public final HI(I)LrH/Ml$j;
    .locals 1

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->J2:I

    return-object p0
.end method

.method public final Ik(Ljava/lang/CharSequence;)LrH/Ml$j;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrH/Ml$j;->fD:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final J2(LrH/Wre;)LrH/Ml$j;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrH/Ml$j;->m:LrH/Wre;

    sget-object v0, LrH/Wre;->J2:LrH/Wre;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LrH/Ml$j;->KN(Z)LrH/Ml$j;

    :cond_0
    return-object p0
.end method

.method public final KN(Z)LrH/Ml$j;
    .locals 0

    iput-boolean p1, p0, LrH/Ml$j;->n1:Z

    return-object p0
.end method

.method public final O(I)LrH/Ml$j;
    .locals 1

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->n(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->g:I

    return-object p0
.end method

.method public final Uo(F)LrH/Ml$j;
    .locals 1

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->t(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, LrH/Ml$j;->iF:F

    return-object p0
.end method

.method public final Z(I)LrH/Ml$j;
    .locals 1

    if-gtz p1, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->n:I

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The width of the balloon must bigger than zero."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final az(I)LrH/Ml$j;
    .locals 1

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->Uo:I

    return-object p0
.end method

.method public final ck(I)LrH/Ml$j;
    .locals 1

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->O:I

    return-object p0
.end method

.method public final gh(Landroidx/lifecycle/LifecycleOwner;)LrH/Ml$j;
    .locals 0

    iput-object p1, p0, LrH/Ml$j;->z:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public final mUb(I)LrH/Ml$j;
    .locals 0

    iput p1, p0, LrH/Ml$j;->E:I

    return-object p0
.end method

.method public final n()LrH/Ml;
    .locals 2

    new-instance v0, LrH/Ml;

    iget-object v1, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, LrH/Ml;-><init>(Landroid/content/Context;LrH/Ml$j;)V

    return-object v0
.end method

.method public final nr(I)LrH/Ml$j;
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iput v0, p0, LrH/Ml$j;->ty:I

    return-object p0
.end method

.method public final o(Z)LrH/Ml$j;
    .locals 0

    iput-boolean p1, p0, LrH/Ml$j;->e:Z

    return-object p0
.end method

.method public final qie(I)LrH/Ml$j;
    .locals 0

    invoke-virtual {p0, p1}, LrH/Ml$j;->ty(I)LrH/Ml$j;

    invoke-virtual {p0, p1}, LrH/Ml$j;->ck(I)LrH/Ml$j;

    invoke-virtual {p0, p1}, LrH/Ml$j;->HI(I)LrH/Ml$j;

    invoke-virtual {p0, p1}, LrH/Ml$j;->az(I)LrH/Ml$j;

    return-object p0
.end method

.method public final r(I)LrH/Ml$j;
    .locals 1

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->n(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->E2:I

    return-object p0
.end method

.method public final rl(LrH/j;)LrH/Ml$j;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrH/Ml$j;->r:LrH/j;

    return-object p0
.end method

.method public final t(F)LrH/Ml$j;
    .locals 0

    iput p1, p0, LrH/Ml$j;->HI:F

    return-object p0
.end method

.method public final ty(I)LrH/Ml$j;
    .locals 1

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->nr:I

    return-object p0
.end method

.method public final xMQ(I)LrH/Ml$j;
    .locals 1

    if-gtz p1, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LrH/Ml$j;->Rl:Landroid/content/Context;

    invoke-static {v0, p1}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/Ml$j;->t:I

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The height of the balloon must bigger than zero."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
