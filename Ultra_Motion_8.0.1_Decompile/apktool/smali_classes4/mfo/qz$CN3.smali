.class abstract Lmfo/qz$CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfo/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "CN3"
.end annotation


# static fields
.field static final rl:Landroid/graphics/Matrix;


# instance fields
.field final n:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lmfo/qz$CN3;->rl:Landroid/graphics/Matrix;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmfo/qz$CN3;->n:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public abstract n(Landroid/graphics/Matrix;Lrgg/j;ILandroid/graphics/Canvas;)V
.end method

.method public final rl(Lrgg/j;ILandroid/graphics/Canvas;)V
    .locals 1

    sget-object v0, Lmfo/qz$CN3;->rl:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, p1, p2, p3}, Lmfo/qz$CN3;->n(Landroid/graphics/Matrix;Lrgg/j;ILandroid/graphics/Canvas;)V

    return-void
.end method
