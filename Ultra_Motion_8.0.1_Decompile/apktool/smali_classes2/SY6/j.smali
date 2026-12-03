.class public abstract LSY6/j;
.super Ljava/lang/Object;

# interfaces
.implements Lhtt/j;
.implements LTD/j$j;
.implements LUu/j$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSY6/j$n;
    }
.end annotation


# static fields
.field private static final ViF:Ljava/lang/Class;

.field private static final WPU:Ljava/util/Map;

.field private static final aYN:Ljava/util/Map;


# instance fields
.field private HI:Z

.field private Ik:Ljava/lang/String;

.field protected J2:LSY6/Ml;

.field private KN:Lhtt/w6;

.field private O:LUu/j;

.field protected S:Landroid/graphics/drawable/Drawable;

.field protected Uo:LQVk/Ml;

.field private XQ:Z

.field private Z:Z

.field private az:Z

.field private ck:Z

.field private gh:Ljava/lang/Object;

.field private mUb:Ljava/lang/String;

.field private final n:LTD/w6;

.field private nr:LTD/Ml;

.field private o:Ljava/lang/Object;

.field private qie:Z

.field private r:Lcom/facebook/datasource/w6;

.field private final rl:LTD/j;

.field private final t:Ljava/util/concurrent/Executor;

.field private ty:Z

.field private xMQ:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "component_tag"

    const-string v1, "drawee"

    invoke-static {v0, v1}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LSY6/j;->WPU:Ljava/util/Map;

    const-string v0, "origin_sub"

    const-string v1, "shortcut"

    const-string v2, "origin"

    const-string v3, "memory_bitmap"

    invoke-static {v2, v3, v0, v1}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LSY6/j;->aYN:Ljava/util/Map;

    const-class v0, LSY6/j;

    sput-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LTD/j;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LTD/w6;->n()LTD/w6;

    move-result-object v0

    iput-object v0, p0, LSY6/j;->n:LTD/w6;

    new-instance v0, LQVk/Ml;

    invoke-direct {v0}, LQVk/Ml;-><init>()V

    iput-object v0, p0, LSY6/j;->Uo:LQVk/Ml;

    const/4 v0, 0x1

    iput-boolean v0, p0, LSY6/j;->Z:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LSY6/j;->XQ:Z

    iput-object p1, p0, LSY6/j;->rl:LTD/j;

    iput-object p2, p0, LSY6/j;->t:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p3, p4}, LSY6/j;->te(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic J2(LSY6/j;Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LSY6/j;->s7N(Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method static bridge synthetic KN(LSY6/j;Ljava/lang/String;Lcom/facebook/datasource/w6;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LSY6/j;->rV9(Ljava/lang/String;Lcom/facebook/datasource/w6;FZ)V

    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/w6;)V
    .locals 2

    invoke-virtual {p0, p2}, LSY6/j;->aYN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, LSY6/j;->HI()LSY6/Ml;

    move-result-object v0

    invoke-virtual {p0}, LSY6/j;->qie()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, LSY6/Ml;->nr(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {p0}, LSY6/j;->ck()LQVk/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p3, p2, v1}, LSY6/j;->T(Lcom/facebook/datasource/w6;Ljava/lang/Object;Landroid/net/Uri;)LQVk/n$j;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, LQVk/n;->Z(Ljava/lang/String;Ljava/lang/Object;LQVk/n$j;)V

    return-void
.end method

.method private M7(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LSY6/j;->HI()LSY6/Ml;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, LSY6/Ml;->J2(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LSY6/j;->ck()LQVk/n;

    move-result-object p1

    iget-object v0, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-interface {p1, v0}, LQVk/n;->T(Ljava/lang/String;)V

    return-void
.end method

.method private N(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)LQVk/n$j;
    .locals 13

    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    instance-of v1, v0, LJff/j;

    if-eqz v1, :cond_0

    check-cast v0, LJff/j;

    invoke-virtual {v0}, LJff/j;->az()LOLt/z;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LJff/j;->qie()Landroid/graphics/PointF;

    move-result-object v0

    move-object v8, v0

    move-object v7, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v7, v1

    move-object v8, v7

    :goto_0
    sget-object v2, LSY6/j;->WPU:Ljava/util/Map;

    sget-object v3, LSY6/j;->aYN:Ljava/util/Map;

    invoke-direct {p0}, LSY6/j;->o()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {p0}, LSY6/j;->ty()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p0}, LSY6/j;->E2()Z

    move-result v11

    const/4 v5, 0x0

    move-object v4, p1

    move-object v9, p2

    move-object/from16 v12, p3

    invoke-static/range {v2 .. v12}, LhVe/n;->n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/PointF;Ljava/util/Map;Ljava/lang/Object;ZLandroid/net/Uri;)LQVk/n$j;

    move-result-object p1

    return-object p1
.end method

.method private Nxk()Z
    .locals 1

    iget-boolean v0, p0, LSY6/j;->HI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LSY6/j;->nr:LTD/Ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LTD/Ml;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private P5(Ljava/lang/Throwable;Lcom/facebook/datasource/w6;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v0}, LSY6/j;->T(Lcom/facebook/datasource/w6;Ljava/lang/Object;Landroid/net/Uri;)LQVk/n$j;

    move-result-object p2

    invoke-virtual {p0}, LSY6/j;->HI()LSY6/Ml;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, LSY6/Ml;->rl(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LSY6/j;->ck()LQVk/n;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, LQVk/n;->rl(Ljava/lang/String;Ljava/lang/Throwable;LQVk/n$j;)V

    return-void
.end method

.method private T(Lcom/facebook/datasource/w6;Ljava/lang/Object;Landroid/net/Uri;)LQVk/n$j;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/w6;->getExtras()Ljava/util/Map;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p2}, LSY6/j;->nHg(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LSY6/j;->N(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)LQVk/n$j;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic Uo(LSY6/j;Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Object;FZZZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LSY6/j;->v(Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Object;FZZZ)V

    return-void
.end method

.method private X(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-virtual {p0, p2}, LSY6/j;->S(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2}, LSY6/j;->WPU(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, v2, p1, v3, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "controller %x %s: %s: image: %s %x"

    invoke-static {v0, p2, p1}, LDzy/j;->o(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private Xw()V
    .locals 6

    iget-boolean v0, p0, LSY6/j;->az:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LSY6/j;->az:Z

    iput-boolean v1, p0, LSY6/j;->HI:Z

    iget-object v1, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/datasource/w6;->getExtras()Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    invoke-interface {v3}, Lcom/facebook/datasource/w6;->close()Z

    iput-object v2, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, LSY6/j;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, LSY6/j;->bzg(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v3, p0, LSY6/j;->Ik:Ljava/lang/String;

    if-eqz v3, :cond_2

    iput-object v2, p0, LSY6/j;->Ik:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, LSY6/j;->S:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LSY6/j;->o:Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, LSY6/j;->aYN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, LSY6/j;->nHg(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "release"

    iget-object v5, p0, LSY6/j;->o:Ljava/lang/Object;

    invoke-direct {p0, v4, v5}, LSY6/j;->X(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, LSY6/j;->o:Ljava/lang/Object;

    invoke-virtual {p0, v4}, LSY6/j;->jB(Ljava/lang/Object;)V

    iput-object v2, p0, LSY6/j;->o:Ljava/lang/Object;

    move-object v2, v3

    :cond_3
    if-eqz v0, :cond_4

    invoke-direct {p0, v1, v2}, LSY6/j;->eF(Ljava/util/Map;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method private e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LSY6/j;->ViF:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LSY6/j;->mUb:Ljava/lang/String;

    const-string v2, "controller %x %s: %s: failure: %s"

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, LDzy/j;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private eF(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0}, LSY6/j;->HI()LSY6/Ml;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-interface {v0, v1}, LSY6/Ml;->t(Ljava/lang/String;)V

    invoke-virtual {p0}, LSY6/j;->ck()LQVk/n;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->mUb:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, LSY6/j;->N(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)LQVk/n$j;

    move-result-object p1

    invoke-interface {v0, v1, p1}, LQVk/n;->Uo(Ljava/lang/String;LQVk/n$j;)V

    return-void
.end method

.method private fD(Ljava/lang/String;Lcom/facebook/datasource/w6;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object v1, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, LSY6/j;->az:Z

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private g()Lhtt/w6;
    .locals 3

    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mSettableDraweeHierarchy is null; Caller context: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LSY6/j;->gh:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private o()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lhtt/n;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method private p5(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p2}, LSY6/j;->aYN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, LSY6/j;->HI()LSY6/Ml;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LSY6/Ml;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LSY6/j;->ck()LQVk/n;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LQVk/n;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private rV9(Ljava/lang/String;Lcom/facebook/datasource/w6;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LSY6/j;->fD(Ljava/lang/String;Lcom/facebook/datasource/w6;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ignore_old_datasource @ onProgress"

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3}, LSY6/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lcom/facebook/datasource/w6;->close()Z

    return-void

    :cond_0
    if-nez p4, :cond_1

    iget-object p1, p0, LSY6/j;->KN:Lhtt/w6;

    const/4 p2, 0x0

    invoke-interface {p1, p3, p2}, Lhtt/w6;->t(FZ)V

    :cond_1
    return-void
.end method

.method private s7N(Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Throwable;Z)V
    .locals 2

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onFailureInternal"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, LSY6/j;->fD(Ljava/lang/String;Lcom/facebook/datasource/w6;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ignore_old_datasource @ onFailure"

    invoke-direct {p0, p1, p3}, LSY6/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lcom/facebook/datasource/w6;->close()Z

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_1
    iget-object p1, p0, LSY6/j;->n:LTD/w6;

    if-eqz p4, :cond_2

    sget-object v0, LTD/w6$j;->T:LTD/w6$j;

    goto :goto_0

    :cond_2
    sget-object v0, LTD/w6$j;->N:LTD/w6$j;

    :goto_0
    invoke-virtual {p1, v0}, LTD/w6;->rl(LTD/w6$j;)V

    if-eqz p4, :cond_6

    const-string p1, "final_failed @ onFailure"

    invoke-direct {p0, p1, p3}, LSY6/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    const/4 p1, 0x1

    iput-boolean p1, p0, LSY6/j;->HI:Z

    iget-object p4, p0, LSY6/j;->KN:Lhtt/w6;

    if-eqz p4, :cond_5

    iget-boolean v0, p0, LSY6/j;->ck:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LSY6/j;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p4, v0, v1, p1}, Lhtt/w6;->O(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LSY6/j;->Nxk()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p4, p3}, Lhtt/w6;->n(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {p4, p3}, Lhtt/w6;->rl(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-direct {p0, p3, p2}, LSY6/j;->P5(Ljava/lang/Throwable;Lcom/facebook/datasource/w6;)V

    goto :goto_2

    :cond_6
    const-string p1, "intermediate_failed @ onFailure"

    invoke-direct {p0, p1, p3}, LSY6/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p3}, LSY6/j;->M7(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LT5/n;->rl()V

    :cond_7
    return-void
.end method

.method private declared-synchronized te(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, LSY6/j;->n:LTD/w6;

    sget-object v1, LTD/w6$j;->o:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    iget-boolean v0, p0, LSY6/j;->Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LSY6/j;->rl:LTD/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LTD/j;->n(LTD/j$j;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LSY6/j;->qie:Z

    iput-boolean v0, p0, LSY6/j;->ty:Z

    invoke-direct {p0}, LSY6/j;->Xw()V

    iput-boolean v0, p0, LSY6/j;->ck:Z

    iget-object v0, p0, LSY6/j;->nr:LTD/Ml;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LTD/Ml;->n()V

    :cond_2
    iget-object v0, p0, LSY6/j;->O:LUu/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LUu/j;->n()V

    iget-object v0, p0, LSY6/j;->O:LUu/j;

    invoke-virtual {v0, p0}, LUu/j;->J2(LUu/j$j;)V

    :cond_3
    iget-object v0, p0, LSY6/j;->J2:LSY6/Ml;

    instance-of v1, v0, LSY6/j$n;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, LSY6/j$n;

    invoke-virtual {v0}, LSY6/Wre;->KN()V

    goto :goto_1

    :cond_4
    iput-object v2, p0, LSY6/j;->J2:LSY6/Ml;

    :goto_1
    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lhtt/w6;->reset()V

    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    invoke-interface {v0, v2}, Lhtt/w6;->J2(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LSY6/j;->KN:Lhtt/w6;

    :cond_5
    iput-object v2, p0, LSY6/j;->xMQ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    const-string v1, "controller %x %s -> %s: initialize"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, LDzy/j;->Ik(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iput-object p1, p0, LSY6/j;->mUb:Ljava/lang/String;

    iput-object p2, p0, LSY6/j;->gh:Ljava/lang/Object;

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LT5/n;->rl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private v(Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Object;FZZZ)V
    .locals 5

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onNewResultInternal"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, LSY6/j;->fD(Ljava/lang/String;Lcom/facebook/datasource/w6;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "ignore_old_datasource @ onNewResult"

    invoke-direct {p0, p1, p3}, LSY6/j;->X(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LSY6/j;->jB(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/facebook/datasource/w6;->close()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LSY6/j;->n:LTD/w6;

    if-eqz p5, :cond_2

    sget-object v1, LTD/w6$j;->e:LTD/w6$j;

    goto :goto_1

    :cond_2
    sget-object v1, LTD/w6$j;->X:LTD/w6$j;

    :goto_1
    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p3}, LSY6/j;->gh(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, LSY6/j;->o:Ljava/lang/Object;

    iget-object v2, p0, LSY6/j;->S:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LSY6/j;->o:Ljava/lang/Object;

    iput-object v0, p0, LSY6/j;->S:Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "release_previous_result @ onNewResult"

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p5, :cond_3

    :try_start_4
    const-string p4, "set_final_result @ onNewResult"

    invoke-direct {p0, p4, p3}, LSY6/j;->X(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    invoke-direct {p0}, LSY6/j;->g()Lhtt/w6;

    move-result-object p4

    invoke-interface {p4, v0, v4, p6}, Lhtt/w6;->O(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-direct {p0, p1, p3, p2}, LSY6/j;->M(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/w6;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    if-eqz p7, :cond_4

    const-string p4, "set_temporary_result @ onNewResult"

    invoke-direct {p0, p4, p3}, LSY6/j;->X(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, LSY6/j;->g()Lhtt/w6;

    move-result-object p4

    invoke-interface {p4, v0, v4, p6}, Lhtt/w6;->O(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-direct {p0, p1, p3, p2}, LSY6/j;->M(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/w6;)V

    goto :goto_2

    :cond_4
    const-string p2, "set_intermediate_result @ onNewResult"

    invoke-direct {p0, p2, p3}, LSY6/j;->X(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, LSY6/j;->g()Lhtt/w6;

    move-result-object p2

    invoke-interface {p2, v0, p4, p6}, Lhtt/w6;->O(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-direct {p0, p1, p3}, LSY6/j;->p5(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_5

    :try_start_5
    invoke-virtual {p0, v2}, LSY6/j;->bzg(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eqz v1, :cond_6

    if-eq v1, p3, :cond_6

    invoke-direct {p0, v3, v1}, LSY6/j;->X(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LSY6/j;->jB(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LT5/n;->rl()V

    return-void

    :goto_3
    if-eqz v2, :cond_7

    if-eq v2, v0, :cond_7

    :try_start_6
    invoke-virtual {p0, v2}, LSY6/j;->bzg(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v1, :cond_8

    if-eq v1, p3, :cond_8

    invoke-direct {p0, v3, v1}, LSY6/j;->X(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LSY6/j;->jB(Ljava/lang/Object;)V

    :cond_8
    throw p1

    :catch_0
    move-exception p4

    const-string p6, "drawable_failed @ onNewResult"

    invoke-direct {p0, p6, p3}, LSY6/j;->X(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LSY6/j;->jB(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p4, p5}, LSY6/j;->s7N(Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LT5/n;->rl()V

    :cond_9
    return-void

    :goto_4
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, LT5/n;->rl()V

    :cond_a
    throw p1
.end method


# virtual methods
.method protected B(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, LSY6/j;->xMQ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhtt/w6;->J2(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected D(LUu/j;)V
    .locals 0

    iput-object p1, p0, LSY6/j;->O:LUu/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LUu/j;->J2(LUu/j$j;)V

    :cond_0
    return-void
.end method

.method protected E(Lcom/facebook/datasource/w6;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, LSY6/j;->HI()LSY6/Ml;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->mUb:Ljava/lang/String;

    iget-object v2, p0, LSY6/j;->gh:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, LSY6/Ml;->O(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LSY6/j;->ck()LQVk/n;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->mUb:Ljava/lang/String;

    iget-object v2, p0, LSY6/j;->gh:Ljava/lang/Object;

    invoke-virtual {p0}, LSY6/j;->ViF()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p0, p1, p2, v3}, LSY6/j;->T(Lcom/facebook/datasource/w6;Ljava/lang/Object;Landroid/net/Uri;)LQVk/n$j;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, LQVk/n;->jB(Ljava/lang/String;Ljava/lang/Object;LQVk/n$j;)V

    return-void
.end method

.method protected E2()Z
    .locals 1

    iget-boolean v0, p0, LSY6/j;->XQ:Z

    return v0
.end method

.method public FX(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LSY6/j;->Ik:Ljava/lang/String;

    return-void
.end method

.method protected GR()Z
    .locals 1

    invoke-direct {p0}, LSY6/j;->Nxk()Z

    move-result v0

    return v0
.end method

.method protected HI()LSY6/Ml;
    .locals 1

    iget-object v0, p0, LSY6/j;->J2:LSY6/Ml;

    if-nez v0, :cond_0

    invoke-static {}, LSY6/w6;->Uo()LSY6/Ml;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected I(Z)V
    .locals 0

    iput-boolean p1, p0, LSY6/j;->ck:Z

    return-void
.end method

.method protected Ik()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LSY6/j;->xMQ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public J(LSY6/I28;)V
    .locals 0

    return-void
.end method

.method public O()Lhtt/n;
    .locals 1

    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    return-object v0
.end method

.method protected S(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "<null>"

    return-object p1
.end method

.method public U(LQVk/n;)V
    .locals 1

    iget-object v0, p0, LSY6/j;->Uo:LQVk/Ml;

    invoke-virtual {v0, p1}, LQVk/Ml;->p5(LQVk/n;)V

    return-void
.end method

.method protected abstract ViF()Landroid/net/Uri;
.end method

.method protected abstract WPU(Ljava/lang/Object;)I
.end method

.method public XQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSY6/j;->mUb:Ljava/lang/String;

    return-object v0
.end method

.method protected Y()V
    .locals 9

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#submitRequest"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LSY6/j;->az()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    invoke-static {}, LT5/n;->nr()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "AbstractDraweeController#submitRequest->cache"

    invoke-static {v3}, LT5/n;->n(Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    iput-boolean v2, p0, LSY6/j;->az:Z

    iput-boolean v0, p0, LSY6/j;->HI:Z

    iget-object v0, p0, LSY6/j;->n:LTD/w6;

    sget-object v1, LTD/w6$j;->M:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    iget-object v0, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    invoke-virtual {p0, v4}, LSY6/j;->aYN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LSY6/j;->E(Lcom/facebook/datasource/w6;Ljava/lang/Object;)V

    iget-object v0, p0, LSY6/j;->mUb:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, LSY6/j;->wTp(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LSY6/j;->mUb:Ljava/lang/String;

    iget-object v3, p0, LSY6/j;->r:Lcom/facebook/datasource/w6;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LSY6/j;->v(Ljava/lang/String;Lcom/facebook/datasource/w6;Ljava/lang/Object;FZZZ)V

    move-object v3, v1

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_3
    move-object v3, p0

    iget-object v4, v3, LSY6/j;->n:LTD/w6;

    sget-object v5, LTD/w6$j;->E2:LTD/w6$j;

    invoke-virtual {v4, v5}, LTD/w6;->rl(LTD/w6$j;)V

    iget-object v4, v3, LSY6/j;->KN:Lhtt/w6;

    const/4 v5, 0x0

    invoke-interface {v4, v5, v2}, Lhtt/w6;->t(FZ)V

    iput-boolean v2, v3, LSY6/j;->az:Z

    iput-boolean v0, v3, LSY6/j;->HI:Z

    invoke-virtual {p0}, LSY6/j;->r()Lcom/facebook/datasource/w6;

    move-result-object v0

    iput-object v0, v3, LSY6/j;->r:Lcom/facebook/datasource/w6;

    invoke-virtual {p0, v0, v1}, LSY6/j;->E(Lcom/facebook/datasource/w6;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v3, LSY6/j;->mUb:Ljava/lang/String;

    iget-object v4, v3, LSY6/j;->r:Lcom/facebook/datasource/w6;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "controller %x %s: submitRequest: dataSource: %x"

    invoke-static {v0, v5, v1, v2, v4}, LDzy/j;->Ik(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LSY6/j;->mUb:Ljava/lang/String;

    iget-object v1, v3, LSY6/j;->r:Lcom/facebook/datasource/w6;

    invoke-interface {v1}, Lcom/facebook/datasource/w6;->n()Z

    move-result v1

    new-instance v2, LSY6/j$j;

    invoke-direct {v2, p0, v0, v1}, LSY6/j$j;-><init>(LSY6/j;Ljava/lang/String;Z)V

    iget-object v0, v3, LSY6/j;->r:Lcom/facebook/datasource/w6;

    iget-object v1, v3, LSY6/j;->t:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v1}, Lcom/facebook/datasource/w6;->O(Lcom/facebook/datasource/I28;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LT5/n;->rl()V

    :cond_5
    return-void
.end method

.method protected Z()LUu/j;
    .locals 1

    iget-object v0, p0, LSY6/j;->O:LUu/j;

    return-object v0
.end method

.method protected a(Z)V
    .locals 0

    iput-boolean p1, p0, LSY6/j;->XQ:Z

    return-void
.end method

.method protected abstract aYN(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract az()Ljava/lang/Object;
.end method

.method protected abstract bzg(Landroid/graphics/drawable/Drawable;)V
.end method

.method protected ck()LQVk/n;
    .locals 1

    iget-object v0, p0, LSY6/j;->Uo:LQVk/Ml;

    return-object v0
.end method

.method protected abstract gh(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method

.method protected iF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LSY6/j;->te(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LSY6/j;->Z:Z

    iput-boolean p1, p0, LSY6/j;->XQ:Z

    return-void
.end method

.method protected abstract jB(Ljava/lang/Object;)V
.end method

.method public mUb(LQVk/n;)V
    .locals 1

    iget-object v0, p0, LSY6/j;->Uo:LQVk/Ml;

    invoke-virtual {v0, p1}, LQVk/Ml;->M7(LQVk/n;)V

    return-void
.end method

.method public n()Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LSY6/j;->mUb:Ljava/lang/String;

    const-string v3, "controller %x %s: onClick"

    invoke-static {v0, v3, v1, v2}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LSY6/j;->Nxk()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LSY6/j;->nr:LTD/Ml;

    invoke-virtual {v0}, LTD/Ml;->rl()V

    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    invoke-interface {v0}, Lhtt/w6;->reset()V

    invoke-virtual {p0}, LSY6/j;->Y()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract nHg(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method protected nY()LTD/Ml;
    .locals 1

    iget-object v0, p0, LSY6/j;->nr:LTD/Ml;

    if-nez v0, :cond_0

    new-instance v0, LTD/Ml;

    invoke-direct {v0}, LTD/Ml;-><init>()V

    iput-object v0, p0, LSY6/j;->nr:LTD/Ml;

    :cond_0
    iget-object v0, p0, LSY6/j;->nr:LTD/Ml;

    return-object v0
.end method

.method public nr()V
    .locals 4

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onDetach"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LSY6/j;->mUb:Ljava/lang/String;

    const-string v3, "controller %x %s: onDetach"

    invoke-static {v0, v3, v1, v2}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LSY6/j;->n:LTD/w6;

    sget-object v1, LTD/w6$j;->S:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LSY6/j;->qie:Z

    iget-object v0, p0, LSY6/j;->rl:LTD/j;

    invoke-virtual {v0, p0}, LTD/j;->nr(LTD/j$j;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LSY6/j;->mUb:Ljava/lang/String;

    const-string v3, "controller %x %s: onTouchEvent %s"

    invoke-static {v0, v3, v1, v2, p1}, LDzy/j;->Ik(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LSY6/j;->O:LUu/j;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, LUu/j;->rl()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LSY6/j;->GR()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, LSY6/j;->O:LUu/j;

    invoke-virtual {v0, p1}, LUu/j;->nr(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public qie()Landroid/graphics/drawable/Animatable;
    .locals 2

    iget-object v0, p0, LSY6/j;->S:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract r()Lcom/facebook/datasource/w6;
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LSY6/j;->n:LTD/w6;

    sget-object v1, LTD/w6$j;->g:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    iget-object v0, p0, LSY6/j;->nr:LTD/Ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LTD/Ml;->t()V

    :cond_0
    iget-object v0, p0, LSY6/j;->O:LUu/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LUu/j;->O()V

    :cond_1
    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lhtt/w6;->reset()V

    :cond_2
    invoke-direct {p0}, LSY6/j;->Xw()V

    return-void
.end method

.method public rl()V
    .locals 5

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onAttach"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LSY6/j;->mUb:Ljava/lang/String;

    iget-boolean v3, p0, LSY6/j;->az:Z

    if-eqz v3, :cond_1

    const-string v3, "request already submitted"

    goto :goto_0

    :cond_1
    const-string v3, "request needs submit"

    :goto_0
    const-string v4, "controller %x %s: onAttach: %s"

    invoke-static {v0, v4, v1, v2, v3}, LDzy/j;->Ik(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LSY6/j;->n:LTD/w6;

    sget-object v1, LTD/w6$j;->Z:LTD/w6$j;

    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LSY6/j;->rl:LTD/j;

    invoke-virtual {v0, p0}, LTD/j;->n(LTD/j$j;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LSY6/j;->qie:Z

    iget-boolean v0, p0, LSY6/j;->az:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LSY6/j;->Y()V

    :cond_3
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LT5/n;->rl()V

    :cond_4
    return-void
.end method

.method public t(Lhtt/n;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LSY6/j;->ViF:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LSY6/j;->mUb:Ljava/lang/String;

    const-string v3, "controller %x %s: setHierarchy: %s"

    invoke-static {v0, v3, v1, v2, p1}, LDzy/j;->Ik(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LSY6/j;->n:LTD/w6;

    if-eqz p1, :cond_1

    sget-object v1, LTD/w6$j;->n:LTD/w6$j;

    goto :goto_0

    :cond_1
    sget-object v1, LTD/w6$j;->t:LTD/w6$j;

    :goto_0
    invoke-virtual {v0, v1}, LTD/w6;->rl(LTD/w6$j;)V

    iget-boolean v0, p0, LSY6/j;->az:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LSY6/j;->rl:LTD/j;

    invoke-virtual {v0, p0}, LTD/j;->n(LTD/j$j;)V

    invoke-virtual {p0}, LSY6/j;->release()V

    :cond_2
    iget-object v0, p0, LSY6/j;->KN:Lhtt/w6;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lhtt/w6;->J2(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LSY6/j;->KN:Lhtt/w6;

    :cond_3
    if-eqz p1, :cond_4

    instance-of v0, p1, Lhtt/w6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    check-cast p1, Lhtt/w6;

    iput-object p1, p0, LSY6/j;->KN:Lhtt/w6;

    iget-object v0, p0, LSY6/j;->xMQ:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, Lhtt/w6;->J2(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LHh/Dsr;->rl(Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "isAttached"

    iget-boolean v2, p0, LSY6/j;->qie:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "isRequestSubmitted"

    iget-boolean v2, p0, LSY6/j;->az:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "hasFetchFailed"

    iget-boolean v2, p0, LSY6/j;->HI:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->o:Ljava/lang/Object;

    invoke-virtual {p0, v1}, LSY6/j;->WPU(Ljava/lang/Object;)I

    move-result v1

    const-string v2, "fetchedImage"

    invoke-virtual {v0, v2, v1}, LHh/Dsr$j;->n(Ljava/lang/String;I)LHh/Dsr$j;

    move-result-object v0

    iget-object v1, p0, LSY6/j;->n:LTD/w6;

    invoke-virtual {v1}, LTD/w6;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v2, v1}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    invoke-virtual {v0}, LHh/Dsr$j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSY6/j;->gh:Ljava/lang/Object;

    return-object v0
.end method

.method protected wTp(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public xMQ(LSY6/Ml;)V
    .locals 2

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LSY6/j;->J2:LSY6/Ml;

    instance-of v1, v0, LSY6/j$n;

    if-eqz v1, :cond_0

    check-cast v0, LSY6/j$n;

    invoke-virtual {v0, p1}, LSY6/Wre;->Uo(LSY6/Ml;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LSY6/j$n;->mUb(LSY6/Ml;LSY6/Ml;)LSY6/j$n;

    move-result-object p1

    iput-object p1, p0, LSY6/j;->J2:LSY6/Ml;

    return-void

    :cond_1
    iput-object p1, p0, LSY6/j;->J2:LSY6/Ml;

    return-void
.end method
