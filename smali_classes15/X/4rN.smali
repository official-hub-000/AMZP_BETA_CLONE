.class public final LX/4rN;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4rL;,
        LX/3XS;,
        LX/3XT;
    }
.end annotation


# instance fields
.field public final a:LX/4rL;

.field public final b:LX/3XR;

.field public final c:LX/3XN;

.field public final d:Z


# direct methods
.method public constructor <init>(LX/3XR;LX/3XN;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4sY;-><init>()V

    iput-object p1, p0, LX/4rN;->b:LX/3XR;

    iput-object p2, p0, LX/4rN;->c:LX/3XN;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4rN;->d:Z

    new-instance v0, LX/4rL;

    invoke-direct {v0, p0}, LX/4rL;-><init>(LX/4rN;)V

    iput-object v0, p0, LX/4rN;->a:LX/4rL;

    return-void
.end method


# virtual methods
.method public final e(LX/4rZ;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/4rN;->a:LX/4rL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/4rr;

    new-instance v0, LX/4rM;

    invoke-direct {v0, v2}, LX/4rM;-><init>(LX/4rL;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4rk;

    sget-object v0, LX/4rI;->a:LX/4rI;

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4rj;

    new-instance v0, LX/4rK;

    invoke-direct {v0, v2}, LX/4rK;-><init>(LX/4rL;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4ri;

    new-instance v0, LX/4rJ;

    invoke-direct {v0, v2}, LX/4rJ;-><init>(LX/4rL;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, Lorg/commonmark/ext/gfm/tables/TableCell;

    new-instance v0, LX/4rH;

    invoke-direct {v0, v2}, LX/4rH;-><init>(LX/4rL;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    return-void
.end method

.method public final h(Landroid/widget/TextView;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/3Y6;->a(Landroid/widget/TextView;)[LX/3XU;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v0, v4

    if-lez v0, :cond_1

    const v1, 0x7f092560

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/3Y7;

    invoke-direct {v0, p1}, LX/3Y7;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    new-instance v3, LX/3Xa;

    invoke-direct {v3, p1}, LX/3Xa;-><init>(Landroid/widget/TextView;)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    iput-object v3, v0, LX/3XU;->a:LX/3Xb;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/3Y6;->a(Landroid/widget/TextView;)[LX/3XU;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    if-lez v0, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/3XU;->a:LX/3Xb;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(LX/4st;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4rR;

    iget-boolean v0, p0, LX/4rN;->d:Z

    invoke-direct {v1, v0}, LX/4rR;-><init>(Z)V

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4rQ;

    instance-of v0, v1, LX/4rO;

    if-eqz v0, :cond_0

    check-cast v1, LX/4rO;

    invoke-interface {v1, p1}, LX/4rO;->a(LX/4st;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "extensions must not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
