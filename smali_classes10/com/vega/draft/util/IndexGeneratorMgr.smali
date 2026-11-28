.class public final Lcom/vega/draft/util/IndexGeneratorMgr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/IndexGeneratorMgr;

.field public static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vega/draft/util/IndexGenerator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/IndexGeneratorMgr;

    invoke-direct {v0}, Lcom/vega/draft/util/IndexGeneratorMgr;-><init>()V

    sput-object v0, Lcom/vega/draft/util/IndexGeneratorMgr;->a:Lcom/vega/draft/util/IndexGeneratorMgr;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/vega/draft/util/IndexGeneratorMgr;->b:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)V
    .locals 2

    sget-object v1, Lcom/vega/draft/util/IndexGeneratorMgr;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/draft/util/IndexGenerator;

    invoke-direct {v0, p1}, Lcom/vega/draft/util/IndexGenerator;-><init>(I)V

    invoke-virtual {v1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
