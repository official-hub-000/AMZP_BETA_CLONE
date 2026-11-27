.class public final Llh/MY;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# instance fields
.field private final H:Lrb5/xfY;

.field private final R6:Lrb5/xfY;

.field private final X:Lrb5/xfY;

.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;

.field private final ojl:Lrb5/xfY;

.field private final q:Lrb5/xfY;

.field private final x:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/MY;->hUw:Lrb5/xfY;

    iput-object p2, p0, Llh/MY;->j:Lrb5/xfY;

    iput-object p3, p0, Llh/MY;->cD:Lrb5/xfY;

    iput-object p4, p0, Llh/MY;->x:Lrb5/xfY;

    iput-object p5, p0, Llh/MY;->R6:Lrb5/xfY;

    iput-object p6, p0, Llh/MY;->q:Lrb5/xfY;

    iput-object p7, p0, Llh/MY;->H:Lrb5/xfY;

    iput-object p8, p0, Llh/MY;->X:Lrb5/xfY;

    iput-object p9, p0, Llh/MY;->ojl:Lrb5/xfY;

    return-void
.end method

.method public static cD(Landroid/content/Context;Lh2/XSt;LBP/h;Llh/Y;Ljava/util/concurrent/Executor;Lhdz/xfY;LiZR/xfY;LiZR/xfY;LBP/CU;)Llh/x;
    .locals 10

    new-instance v0, Llh/x;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Llh/x;-><init>(Landroid/content/Context;Lh2/XSt;LBP/h;Llh/Y;Ljava/util/concurrent/Executor;Lhdz/xfY;LiZR/xfY;LiZR/xfY;LBP/CU;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)Llh/MY;
    .locals 10

    new-instance v0, Llh/MY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Llh/MY;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Llh/MY;->j()Llh/x;

    move-result-object v0

    return-object v0
.end method

.method public j()Llh/x;
    .locals 10

    iget-object v0, p0, Llh/MY;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Llh/MY;->j:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh2/XSt;

    iget-object v0, p0, Llh/MY;->cD:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LBP/h;

    iget-object v0, p0, Llh/MY;->x:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llh/Y;

    iget-object v0, p0, Llh/MY;->R6:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Llh/MY;->q:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhdz/xfY;

    iget-object v0, p0, Llh/MY;->H:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LiZR/xfY;

    iget-object v0, p0, Llh/MY;->X:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LiZR/xfY;

    iget-object v0, p0, Llh/MY;->ojl:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LBP/CU;

    invoke-static/range {v1 .. v9}, Llh/MY;->cD(Landroid/content/Context;Lh2/XSt;LBP/h;Llh/Y;Ljava/util/concurrent/Executor;Lhdz/xfY;LiZR/xfY;LiZR/xfY;LBP/CU;)Llh/x;

    move-result-object v0

    return-object v0
.end method
