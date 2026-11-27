.class public abstract LWEk/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LTS/xfY;
.implements LzSS/xfY$xfY;
.implements Leb/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWEk/xfY$A;
    }
.end annotation


# static fields
.field private static final LV:Ljava/util/Map;

.field private static final Q:Ljava/util/Map;

.field private static final ak:Ljava/lang/Class;


# instance fields
.field private E:Ljava/lang/String;

.field private F0:Z

.field private FT:Ljava/lang/Object;

.field protected H:LLm/h;

.field private IB:Lcom/facebook/datasource/CU;

.field private R6:Leb/xfY;

.field private T:Ljava/lang/Object;

.field private X:LTS/CU;

.field private ah:Z

.field private final cD:Ljava/util/concurrent/Executor;

.field private cLW:Z

.field private db:Z

.field private final hUw:LzSS/CU;

.field private final j:LzSS/xfY;

.field protected jE:Landroid/graphics/drawable/Drawable;

.field private l:Z

.field private ojl:Landroid/graphics/drawable/Drawable;

.field private pM1:Z

.field protected q:LWEk/h;

.field private uKP:Ljava/lang/String;

.field private w:Z

.field private x:LzSS/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "component_tag"

    const-string v1, "drawee"

    invoke-static {v0, v1}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LWEk/xfY;->LV:Ljava/util/Map;

    const-string v0, "origin_sub"

    const-string v1, "shortcut"

    const-string v2, "origin"

    const-string v3, "memory_bitmap"

    invoke-static {v2, v3, v0, v1}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LWEk/xfY;->Q:Ljava/util/Map;

    const-class v0, LWEk/xfY;

    sput-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LzSS/xfY;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LzSS/CU;->hUw()LzSS/CU;

    move-result-object v0

    iput-object v0, p0, LWEk/xfY;->hUw:LzSS/CU;

    new-instance v0, LLm/h;

    invoke-direct {v0}, LLm/h;-><init>()V

    iput-object v0, p0, LWEk/xfY;->H:LLm/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, LWEk/xfY;->ah:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LWEk/xfY;->F0:Z

    iput-object p1, p0, LWEk/xfY;->j:LzSS/xfY;

    iput-object p2, p0, LWEk/xfY;->cD:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p3, p4}, LWEk/xfY;->x1(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private AI(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0}, LWEk/xfY;->pM1()LWEk/h;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-interface {v0, v1}, LWEk/h;->cD(Ljava/lang/String;)V

    invoke-virtual {p0}, LWEk/xfY;->l()LLm/A;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, LWEk/xfY;->Hm(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)LLm/A$xfY;

    move-result-object p1

    invoke-interface {v0, v1, p1}, LLm/A;->cv(Ljava/lang/String;LLm/A$xfY;)V

    return-void
.end method

.method private AM()V
    .locals 6

    iget-boolean v0, p0, LWEk/xfY;->w:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LWEk/xfY;->w:Z

    iput-boolean v1, p0, LWEk/xfY;->pM1:Z

    iget-object v1, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/datasource/CU;->getExtras()Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    invoke-interface {v3}, Lcom/facebook/datasource/CU;->close()Z

    iput-object v2, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, LWEk/xfY;->jE:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, LWEk/xfY;->GO(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v3, p0, LWEk/xfY;->E:Ljava/lang/String;

    if-eqz v3, :cond_2

    iput-object v2, p0, LWEk/xfY;->E:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, LWEk/xfY;->jE:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LWEk/xfY;->FT:Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, LWEk/xfY;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, LWEk/xfY;->z(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "release"

    iget-object v5, p0, LWEk/xfY;->FT:Ljava/lang/Object;

    invoke-direct {p0, v4, v5}, LWEk/xfY;->R(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, LWEk/xfY;->FT:Ljava/lang/Object;

    invoke-virtual {p0, v4}, LWEk/xfY;->M(Ljava/lang/Object;)V

    iput-object v2, p0, LWEk/xfY;->FT:Ljava/lang/Object;

    move-object v2, v3

    :cond_3
    if-eqz v0, :cond_4

    invoke-direct {p0, v1, v2}, LWEk/xfY;->AI(Ljava/util/Map;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method private FT()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LTS/A;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic H(LWEk/xfY;Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Object;FZZZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LWEk/xfY;->MgY(Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Object;FZZZ)V

    return-void
.end method

.method private Hm(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)LLm/A$xfY;
    .locals 13

    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    instance-of v1, v0, Lbrv/xfY;

    if-eqz v1, :cond_0

    check-cast v0, Lbrv/xfY;

    invoke-virtual {v0}, Lbrv/xfY;->w()LPLF/m;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lbrv/xfY;->db()Landroid/graphics/PointF;

    move-result-object v0

    move-object v8, v0

    move-object v7, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v7, v1

    move-object v8, v7

    :goto_0
    sget-object v2, LWEk/xfY;->LV:Ljava/util/Map;

    sget-object v3, LWEk/xfY;->Q:Ljava/util/Map;

    invoke-direct {p0}, LWEk/xfY;->FT()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {p0}, LWEk/xfY;->cLW()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p0}, LWEk/xfY;->Z5u()Z

    move-result v11

    const/4 v5, 0x0

    move-object v4, p1

    move-object v9, p2

    move-object/from16 v12, p3

    invoke-static/range {v2 .. v12}, Lusg/A;->hUw(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/PointF;Ljava/util/Map;Ljava/lang/Object;ZLandroid/net/Uri;)LLm/A$xfY;

    move-result-object p1

    return-object p1
.end method

.method private Jd(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LWEk/xfY;->ak:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    const-string v2, "controller %x %s: %s: failure: %s"

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lqgg/xfY;->IB(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private K()LTS/CU;
    .locals 3

    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mSettableDraweeHierarchy is null; Caller context: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LWEk/xfY;->T:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private MgY(Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Object;FZZZ)V
    .locals 5

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onNewResultInternal"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, LWEk/xfY;->nvG(Ljava/lang/String;Lcom/facebook/datasource/CU;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "ignore_old_datasource @ onNewResult"

    invoke-direct {p0, p1, p3}, LWEk/xfY;->R(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LWEk/xfY;->M(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/facebook/datasource/CU;->close()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LWEk/xfY;->hUw:LzSS/CU;

    if-eqz p5, :cond_2

    sget-object v1, LzSS/CU$xfY;->E:LzSS/CU$xfY;

    goto :goto_1

    :cond_2
    sget-object v1, LzSS/CU$xfY;->ah:LzSS/CU$xfY;

    :goto_1
    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p3}, LWEk/xfY;->T(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, LWEk/xfY;->FT:Ljava/lang/Object;

    iget-object v2, p0, LWEk/xfY;->jE:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LWEk/xfY;->FT:Ljava/lang/Object;

    iput-object v0, p0, LWEk/xfY;->jE:Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "release_previous_result @ onNewResult"

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p5, :cond_3

    :try_start_4
    const-string p4, "set_final_result @ onNewResult"

    invoke-direct {p0, p4, p3}, LWEk/xfY;->R(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    invoke-direct {p0}, LWEk/xfY;->K()LTS/CU;

    move-result-object p4

    invoke-interface {p4, v0, v4, p6}, LTS/CU;->R6(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-direct {p0, p1, p3, p2}, LWEk/xfY;->rs(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/CU;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    if-eqz p7, :cond_4

    const-string p4, "set_temporary_result @ onNewResult"

    invoke-direct {p0, p4, p3}, LWEk/xfY;->R(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, LWEk/xfY;->K()LTS/CU;

    move-result-object p4

    invoke-interface {p4, v0, v4, p6}, LTS/CU;->R6(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-direct {p0, p1, p3, p2}, LWEk/xfY;->rs(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/CU;)V

    goto :goto_2

    :cond_4
    const-string p2, "set_intermediate_result @ onNewResult"

    invoke-direct {p0, p2, p3}, LWEk/xfY;->R(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, LWEk/xfY;->K()LTS/CU;

    move-result-object p2

    invoke-interface {p2, v0, p4, p6}, LTS/CU;->R6(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-direct {p0, p1, p3}, LWEk/xfY;->Zq(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_5

    :try_start_5
    invoke-virtual {p0, v2}, LWEk/xfY;->GO(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eqz v1, :cond_6

    if-eq v1, p3, :cond_6

    invoke-direct {p0, v3, v1}, LWEk/xfY;->R(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LWEk/xfY;->M(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lzf/A;->j()V

    return-void

    :goto_3
    if-eqz v2, :cond_7

    if-eq v2, v0, :cond_7

    :try_start_6
    invoke-virtual {p0, v2}, LWEk/xfY;->GO(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v1, :cond_8

    if-eq v1, p3, :cond_8

    invoke-direct {p0, v3, v1}, LWEk/xfY;->R(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LWEk/xfY;->M(Ljava/lang/Object;)V

    :cond_8
    throw p1

    :catch_0
    move-exception p4

    const-string p6, "drawable_failed @ onNewResult"

    invoke-direct {p0, p6, p3}, LWEk/xfY;->R(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LWEk/xfY;->M(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p4, p5}, LWEk/xfY;->cv(Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lzf/A;->j()V

    :cond_9
    return-void

    :goto_4
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Lzf/A;->j()V

    :cond_a
    throw p1
.end method

.method private R(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-virtual {p0, p2}, LWEk/xfY;->jE(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2}, LWEk/xfY;->LV(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, v2, p1, v3, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "controller %x %s: %s: image: %s %x"

    invoke-static {v0, p2, p1}, Lqgg/xfY;->FT(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ToE()Z
    .locals 1

    iget-boolean v0, p0, LWEk/xfY;->pM1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LWEk/xfY;->x:LzSS/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LzSS/h;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static bridge synthetic X(LWEk/xfY;Ljava/lang/String;Lcom/facebook/datasource/CU;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LWEk/xfY;->d(Ljava/lang/String;Lcom/facebook/datasource/CU;FZ)V

    return-void
.end method

.method private X9x(Lcom/facebook/datasource/CU;Ljava/lang/Object;Landroid/net/Uri;)LLm/A$xfY;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/CU;->getExtras()Ljava/util/Map;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p2}, LWEk/xfY;->z(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LWEk/xfY;->Hm(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)LLm/A$xfY;

    move-result-object p1

    return-object p1
.end method

.method private Zq(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p2}, LWEk/xfY;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, LWEk/xfY;->pM1()LWEk/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LWEk/h;->j(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LWEk/xfY;->l()LLm/A;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LLm/A;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private cv(Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Throwable;Z)V
    .locals 2

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onFailureInternal"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, LWEk/xfY;->nvG(Ljava/lang/String;Lcom/facebook/datasource/CU;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ignore_old_datasource @ onFailure"

    invoke-direct {p0, p1, p3}, LWEk/xfY;->Jd(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lcom/facebook/datasource/CU;->close()Z

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_1
    iget-object p1, p0, LWEk/xfY;->hUw:LzSS/CU;

    if-eqz p4, :cond_2

    sget-object v0, LzSS/CU$xfY;->Q:LzSS/CU$xfY;

    goto :goto_0

    :cond_2
    sget-object v0, LzSS/CU$xfY;->ak:LzSS/CU$xfY;

    :goto_0
    invoke-virtual {p1, v0}, LzSS/CU;->j(LzSS/CU$xfY;)V

    if-eqz p4, :cond_6

    const-string p1, "final_failed @ onFailure"

    invoke-direct {p0, p1, p3}, LWEk/xfY;->Jd(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWEk/xfY;->pM1:Z

    iget-object p4, p0, LWEk/xfY;->X:LTS/CU;

    if-eqz p4, :cond_5

    iget-boolean v0, p0, LWEk/xfY;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LWEk/xfY;->jE:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p4, v0, v1, p1}, LTS/CU;->R6(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LWEk/xfY;->ToE()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p4, p3}, LTS/CU;->hUw(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {p4, p3}, LTS/CU;->j(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-direct {p0, p3, p2}, LWEk/xfY;->n(Ljava/lang/Throwable;Lcom/facebook/datasource/CU;)V

    goto :goto_2

    :cond_6
    const-string p1, "intermediate_failed @ onFailure"

    invoke-direct {p0, p1, p3}, LWEk/xfY;->Jd(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p3}, LWEk/xfY;->w0(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lzf/A;->j()V

    :cond_7
    return-void
.end method

.method private d(Ljava/lang/String;Lcom/facebook/datasource/CU;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LWEk/xfY;->nvG(Ljava/lang/String;Lcom/facebook/datasource/CU;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ignore_old_datasource @ onProgress"

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3}, LWEk/xfY;->Jd(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lcom/facebook/datasource/CU;->close()Z

    return-void

    :cond_0
    if-nez p4, :cond_1

    iget-object p1, p0, LWEk/xfY;->X:LTS/CU;

    const/4 p2, 0x0

    invoke-interface {p1, p3, p2}, LTS/CU;->cD(FZ)V

    :cond_1
    return-void
.end method

.method private n(Ljava/lang/Throwable;Lcom/facebook/datasource/CU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v0}, LWEk/xfY;->X9x(Lcom/facebook/datasource/CU;Ljava/lang/Object;Landroid/net/Uri;)LLm/A$xfY;

    move-result-object p2

    invoke-virtual {p0}, LWEk/xfY;->pM1()LWEk/h;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, LWEk/h;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LWEk/xfY;->l()LLm/A;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, LLm/A;->H(Ljava/lang/String;Ljava/lang/Throwable;LLm/A$xfY;)V

    return-void
.end method

.method private nvG(Ljava/lang/String;Lcom/facebook/datasource/CU;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object v1, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, LWEk/xfY;->w:Z

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static bridge synthetic q(LWEk/xfY;Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LWEk/xfY;->cv(Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private rs(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/datasource/CU;)V
    .locals 2

    invoke-virtual {p0, p2}, LWEk/xfY;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, LWEk/xfY;->pM1()LWEk/h;

    move-result-object v0

    invoke-virtual {p0}, LWEk/xfY;->db()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, LWEk/h;->x(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {p0}, LWEk/xfY;->l()LLm/A;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p3, p2, v1}, LWEk/xfY;->X9x(Lcom/facebook/datasource/CU;Ljava/lang/Object;Landroid/net/Uri;)LLm/A$xfY;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, LLm/A;->ojl(Ljava/lang/String;Ljava/lang/Object;LLm/A$xfY;)V

    return-void
.end method

.method private w0(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LWEk/xfY;->pM1()LWEk/h;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, LWEk/h;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LWEk/xfY;->l()LLm/A;

    move-result-object p1

    iget-object v0, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-interface {p1, v0}, LLm/A;->F0(Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized x1(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, LWEk/xfY;->hUw:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->X:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iget-boolean v0, p0, LWEk/xfY;->ah:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LWEk/xfY;->j:LzSS/xfY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LzSS/xfY;->hUw(LzSS/xfY$xfY;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LWEk/xfY;->db:Z

    iput-boolean v0, p0, LWEk/xfY;->cLW:Z

    invoke-direct {p0}, LWEk/xfY;->AM()V

    iput-boolean v0, p0, LWEk/xfY;->l:Z

    iget-object v0, p0, LWEk/xfY;->x:LzSS/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LzSS/h;->hUw()V

    :cond_2
    iget-object v0, p0, LWEk/xfY;->R6:Leb/xfY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Leb/xfY;->hUw()V

    iget-object v0, p0, LWEk/xfY;->R6:Leb/xfY;

    invoke-virtual {v0, p0}, Leb/xfY;->q(Leb/xfY$xfY;)V

    :cond_3
    iget-object v0, p0, LWEk/xfY;->q:LWEk/h;

    instance-of v1, v0, LWEk/xfY$A;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, LWEk/xfY$A;

    invoke-virtual {v0}, LWEk/V;->X()V

    goto :goto_1

    :cond_4
    iput-object v2, p0, LWEk/xfY;->q:LWEk/h;

    :goto_1
    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LTS/CU;->reset()V

    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    invoke-interface {v0, v2}, LTS/CU;->q(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LWEk/xfY;->X:LTS/CU;

    :cond_5
    iput-object v2, p0, LWEk/xfY;->ojl:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    const-string v1, "controller %x %s -> %s: initialize"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lqgg/xfY;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iput-object p1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    iput-object p2, p0, LWEk/xfY;->T:Ljava/lang/Object;

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lzf/A;->j()V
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


# virtual methods
.method protected Bb(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LWEk/xfY;->x1(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LWEk/xfY;->ah:Z

    iput-boolean p1, p0, LWEk/xfY;->F0:Z

    return-void
.end method

.method protected D1(Z)V
    .locals 0

    iput-boolean p1, p0, LWEk/xfY;->F0:Z

    return-void
.end method

.method protected E()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->ojl:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected F(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract GO(Landroid/graphics/drawable/Drawable;)V
.end method

.method protected abstract IB()Lcom/facebook/datasource/CU;
.end method

.method protected J()Z
    .locals 1

    invoke-direct {p0}, LWEk/xfY;->ToE()Z

    move-result v0

    return v0
.end method

.method protected abstract LV(Ljava/lang/Object;)I
.end method

.method protected abstract M(Ljava/lang/Object;)V
.end method

.method protected abstract Q(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public R6()LTS/A;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    return-object v0
.end method

.method protected abstract T(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method

.method protected XA(Z)V
    .locals 0

    iput-boolean p1, p0, LWEk/xfY;->l:Z

    return-void
.end method

.method protected Yd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, LWEk/xfY;->ojl:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LTS/CU;->q(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected Z5u()Z
    .locals 1

    iget-boolean v0, p0, LWEk/xfY;->F0:Z

    return v0
.end method

.method protected ah()Leb/xfY;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->R6:Leb/xfY;

    return-object v0
.end method

.method protected abstract ak()Landroid/net/Uri;
.end method

.method public cD()V
    .locals 5

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onAttach"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    iget-boolean v3, p0, LWEk/xfY;->w:Z

    if-eqz v3, :cond_1

    const-string v3, "request already submitted"

    goto :goto_0

    :cond_1
    const-string v3, "request needs submit"

    :goto_0
    const-string v4, "controller %x %s: onAttach: %s"

    invoke-static {v0, v4, v1, v2, v3}, Lqgg/xfY;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LWEk/xfY;->hUw:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->T:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LWEk/xfY;->j:LzSS/xfY;

    invoke-virtual {v0, p0}, LzSS/xfY;->hUw(LzSS/xfY$xfY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWEk/xfY;->db:Z

    iget-boolean v0, p0, LWEk/xfY;->w:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LWEk/xfY;->zm()V

    :cond_3
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lzf/A;->j()V

    :cond_4
    return-void
.end method

.method public cLW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->T:Ljava/lang/Object;

    return-object v0
.end method

.method public db()Landroid/graphics/drawable/Animatable;
    .locals 2

    iget-object v0, p0, LWEk/xfY;->jE:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e(LLm/A;)V
    .locals 1

    iget-object v0, p0, LWEk/xfY;->H:LLm/h;

    invoke-virtual {v0, p1}, LLm/h;->ToE(LLm/A;)V

    return-void
.end method

.method public e0E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LWEk/xfY;->E:Ljava/lang/String;

    return-void
.end method

.method protected f()LzSS/h;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->x:LzSS/h;

    if-nez v0, :cond_0

    new-instance v0, LzSS/h;

    invoke-direct {v0}, LzSS/h;-><init>()V

    iput-object v0, p0, LWEk/xfY;->x:LzSS/h;

    :cond_0
    iget-object v0, p0, LWEk/xfY;->x:LzSS/h;

    return-object v0
.end method

.method public hUw(LTS/A;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    const-string v3, "controller %x %s: setHierarchy: %s"

    invoke-static {v0, v3, v1, v2, p1}, Lqgg/xfY;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LWEk/xfY;->hUw:LzSS/CU;

    if-eqz p1, :cond_1

    sget-object v1, LzSS/CU$xfY;->j:LzSS/CU$xfY;

    goto :goto_0

    :cond_1
    sget-object v1, LzSS/CU$xfY;->cD:LzSS/CU$xfY;

    :goto_0
    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iget-boolean v0, p0, LWEk/xfY;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LWEk/xfY;->j:LzSS/xfY;

    invoke-virtual {v0, p0}, LzSS/xfY;->hUw(LzSS/xfY$xfY;)V

    invoke-virtual {p0}, LWEk/xfY;->release()V

    :cond_2
    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LTS/CU;->q(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LWEk/xfY;->X:LTS/CU;

    :cond_3
    if-eqz p1, :cond_4

    instance-of v0, p1, LTS/CU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    check-cast p1, LTS/CU;

    iput-object p1, p0, LWEk/xfY;->X:LTS/CU;

    iget-object v0, p0, LWEk/xfY;->ojl:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, LTS/CU;->q(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public j()Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    const-string v3, "controller %x %s: onClick"

    invoke-static {v0, v3, v1, v2}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LWEk/xfY;->ToE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWEk/xfY;->x:LzSS/h;

    invoke-virtual {v0}, LzSS/h;->j()V

    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    invoke-interface {v0}, LTS/CU;->reset()V

    invoke-virtual {p0}, LWEk/xfY;->zm()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected jE(Ljava/lang/Object;)Ljava/lang/String;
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

.method protected l()LLm/A;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->H:LLm/h;

    return-object v0
.end method

.method public oiZ(LWEk/XSt;)V
    .locals 0

    return-void
.end method

.method public ojl(LWEk/h;)V
    .locals 2

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LWEk/xfY;->q:LWEk/h;

    instance-of v1, v0, LWEk/xfY$A;

    if-eqz v1, :cond_0

    check-cast v0, LWEk/xfY$A;

    invoke-virtual {v0, p1}, LWEk/V;->H(LWEk/h;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LWEk/xfY$A;->uKP(LWEk/h;LWEk/h;)LWEk/xfY$A;

    move-result-object p1

    iput-object p1, p0, LWEk/xfY;->q:LWEk/h;

    return-void

    :cond_1
    iput-object p1, p0, LWEk/xfY;->q:LWEk/h;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    const-string v3, "controller %x %s: onTouchEvent %s"

    invoke-static {v0, v3, v1, v2, p1}, Lqgg/xfY;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LWEk/xfY;->R6:Leb/xfY;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Leb/xfY;->j()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LWEk/xfY;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, LWEk/xfY;->R6:Leb/xfY;

    invoke-virtual {v0, p1}, Leb/xfY;->x(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method protected pM1()LWEk/h;
    .locals 1

    iget-object v0, p0, LWEk/xfY;->q:LWEk/h;

    if-nez v0, :cond_0

    invoke-static {}, LWEk/CU;->H()LWEk/h;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LWEk/xfY;->hUw:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->w:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iget-object v0, p0, LWEk/xfY;->x:LzSS/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LzSS/h;->cD()V

    :cond_0
    iget-object v0, p0, LWEk/xfY;->R6:Leb/xfY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leb/xfY;->R6()V

    :cond_1
    iget-object v0, p0, LWEk/xfY;->X:LTS/CU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LTS/CU;->reset()V

    :cond_2
    invoke-direct {p0}, LWEk/xfY;->AM()V

    return-void
.end method

.method protected t(Lcom/facebook/datasource/CU;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, LWEk/xfY;->pM1()LWEk/h;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    iget-object v2, p0, LWEk/xfY;->T:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, LWEk/h;->R6(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LWEk/xfY;->l()LLm/A;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    iget-object v2, p0, LWEk/xfY;->T:Ljava/lang/Object;

    invoke-virtual {p0}, LWEk/xfY;->ak()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p0, p1, p2, v3}, LWEk/xfY;->X9x(Lcom/facebook/datasource/CU;Ljava/lang/Object;Landroid/net/Uri;)LLm/A$xfY;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, LLm/A;->v5(Ljava/lang/String;Ljava/lang/Object;LLm/A$xfY;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "isAttached"

    iget-boolean v2, p0, LWEk/xfY;->db:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "isRequestSubmitted"

    iget-boolean v2, p0, LWEk/xfY;->w:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "hasFetchFailed"

    iget-boolean v2, p0, LWEk/xfY;->pM1:Z

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->cD(Ljava/lang/String;Z)LivZ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->FT:Ljava/lang/Object;

    invoke-virtual {p0, v1}, LWEk/xfY;->LV(Ljava/lang/Object;)I

    move-result v1

    const-string v2, "fetchedImage"

    invoke-virtual {v0, v2, v1}, LivZ/K$xfY;->hUw(Ljava/lang/String;I)LivZ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LWEk/xfY;->hUw:LzSS/CU;

    invoke-virtual {v1}, LzSS/CU;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v2, v1}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(LLm/A;)V
    .locals 1

    iget-object v0, p0, LWEk/xfY;->H:LLm/h;

    invoke-virtual {v0, p1}, LLm/h;->J(LLm/A;)V

    return-void
.end method

.method protected v5(Leb/xfY;)V
    .locals 0

    iput-object p1, p0, LWEk/xfY;->R6:Leb/xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Leb/xfY;->q(Leb/xfY$xfY;)V

    :cond_0
    return-void
.end method

.method protected abstract w()Ljava/lang/Object;
.end method

.method public x()V
    .locals 4

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onDetach"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    const-string v3, "controller %x %s: onDetach"

    invoke-static {v0, v3, v1, v2}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LWEk/xfY;->hUw:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->db:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWEk/xfY;->db:Z

    iget-object v0, p0, LWEk/xfY;->j:LzSS/xfY;

    invoke-virtual {v0, p0}, LzSS/xfY;->x(LzSS/xfY$xfY;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    return-void
.end method

.method public abstract z(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method protected zm()V
    .locals 9

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#submitRequest"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LWEk/xfY;->w()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    invoke-static {}, Lzf/A;->x()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "AbstractDraweeController#submitRequest->cache"

    invoke-static {v3}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    iput-boolean v2, p0, LWEk/xfY;->w:Z

    iput-boolean v0, p0, LWEk/xfY;->pM1:Z

    iget-object v0, p0, LWEk/xfY;->hUw:LzSS/CU;

    sget-object v1, LzSS/CU$xfY;->M:LzSS/CU$xfY;

    invoke-virtual {v0, v1}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iget-object v0, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    invoke-virtual {p0, v4}, LWEk/xfY;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LWEk/xfY;->t(Lcom/facebook/datasource/CU;Ljava/lang/Object;)V

    iget-object v0, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, LWEk/xfY;->F(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LWEk/xfY;->uKP:Ljava/lang/String;

    iget-object v3, p0, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LWEk/xfY;->MgY(Ljava/lang/String;Lcom/facebook/datasource/CU;Ljava/lang/Object;FZZZ)V

    move-object v3, v1

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_3
    move-object v3, p0

    iget-object v4, v3, LWEk/xfY;->hUw:LzSS/CU;

    sget-object v5, LzSS/CU$xfY;->l:LzSS/CU$xfY;

    invoke-virtual {v4, v5}, LzSS/CU;->j(LzSS/CU$xfY;)V

    iget-object v4, v3, LWEk/xfY;->X:LTS/CU;

    const/4 v5, 0x0

    invoke-interface {v4, v5, v2}, LTS/CU;->cD(FZ)V

    iput-boolean v2, v3, LWEk/xfY;->w:Z

    iput-boolean v0, v3, LWEk/xfY;->pM1:Z

    invoke-virtual {p0}, LWEk/xfY;->IB()Lcom/facebook/datasource/CU;

    move-result-object v0

    iput-object v0, v3, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    invoke-virtual {p0, v0, v1}, LWEk/xfY;->t(Lcom/facebook/datasource/CU;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LWEk/xfY;->ak:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v3, LWEk/xfY;->uKP:Ljava/lang/String;

    iget-object v4, v3, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "controller %x %s: submitRequest: dataSource: %x"

    invoke-static {v0, v5, v1, v2, v4}, Lqgg/xfY;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LWEk/xfY;->uKP:Ljava/lang/String;

    iget-object v1, v3, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    invoke-interface {v1}, Lcom/facebook/datasource/CU;->x()Z

    move-result v1

    new-instance v2, LWEk/xfY$xfY;

    invoke-direct {v2, p0, v0, v1}, LWEk/xfY$xfY;-><init>(LWEk/xfY;Ljava/lang/String;Z)V

    iget-object v0, v3, LWEk/xfY;->IB:Lcom/facebook/datasource/CU;

    iget-object v1, v3, LWEk/xfY;->cD:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v1}, Lcom/facebook/datasource/CU;->H(Lcom/facebook/datasource/XSt;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lzf/A;->j()V

    :cond_5
    return-void
.end method
