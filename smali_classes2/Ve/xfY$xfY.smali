.class public final LVe/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVe/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LVe/xfY$xfY;

.field private static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, LVe/xfY$xfY;

    invoke-direct {v0}, LVe/xfY$xfY;-><init>()V

    sput-object v0, LVe/xfY$xfY;->hUw:LVe/xfY$xfY;

    sget-object v1, Lsw/xfY;->ak:Lsw/xfY;

    sget-object v2, Lsw/xfY;->f:Lsw/xfY;

    sget-object v3, Lsw/xfY;->n:Lsw/xfY;

    sget-object v4, Lsw/xfY;->jgN:Lsw/xfY;

    sget-object v5, Lsw/xfY;->C:Lsw/xfY;

    sget-object v6, Lsw/xfY;->N:Lsw/xfY;

    sget-object v7, Lsw/xfY;->AM:Lsw/xfY;

    sget-object v8, Lsw/xfY;->Q:Lsw/xfY;

    sget-object v9, Lsw/xfY;->ST5:Lsw/xfY;

    sget-object v11, Lsw/xfY;->h:Lsw/xfY;

    sget-object v12, Lsw/xfY;->g2:Lsw/xfY;

    sget-object v13, Lsw/xfY;->M:Lsw/xfY;

    sget-object v14, Lsw/xfY;->D1:Lsw/xfY;

    sget-object v17, Lsw/xfY;->q:Lsw/xfY;

    sget-object v18, Lsw/xfY;->R:Lsw/xfY;

    sget-object v19, Lsw/xfY;->Z:Lsw/xfY;

    sget-object v21, Lsw/xfY;->F:Lsw/xfY;

    sget-object v22, Lsw/xfY;->b9Y:Lsw/xfY;

    sget-object v23, Lsw/xfY;->nG:Lsw/xfY;

    move-object v10, v9

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v20, v19

    move-object/from16 v24, v23

    filled-new-array/range {v1 .. v24}, [Lsw/xfY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LVe/xfY$xfY;->j:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LVe/xfY;
    .locals 2

    new-instance v0, LVe/A;

    sget-object v1, LVe/xfY$xfY;->j:Ljava/util/List;

    invoke-direct {v0, v1}, LVe/A;-><init>(Ljava/util/List;)V

    return-object v0
.end method
