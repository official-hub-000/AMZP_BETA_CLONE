.class public abstract Lsp/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsp/g$xfY;,
        Lsp/g$A;,
        Lsp/g$CU;
    }
.end annotation


# static fields
.field private static final H:Landroid/graphics/Rect;

.field public static final R6:Lsp/g$xfY;

.field public static final q:I


# instance fields
.field private final cD:Landroid/graphics/Rect;

.field private final hUw:I

.field private final j:I

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsp/g$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsp/g$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lsp/g;->R6:Lsp/g$xfY;

    const/16 v0, 0x8

    sput v0, Lsp/g;->q:I

    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, 0x64

    const/16 v2, 0x19c

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lsp/g;->H:Landroid/graphics/Rect;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    iput v0, p0, Lsp/g;->hUw:I

    iput v0, p0, Lsp/g;->j:I

    sget-object v0, Lsp/g;->H:Landroid/graphics/Rect;

    iput-object v0, p0, Lsp/g;->cD:Landroid/graphics/Rect;

    const/high16 v0, 0x41280000    # 10.5f

    iput v0, p0, Lsp/g;->x:F

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lsp/g;-><init>()V

    return-void
.end method


# virtual methods
.method public R6()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lsp/g;->cD:Landroid/graphics/Rect;

    return-object v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Lsp/g;->hUw:I

    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, Lsp/g;->j:I

    return v0
.end method

.method public final j()Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lsp/g;->cD()I

    move-result v1

    invoke-virtual {p0}, Lsp/g;->hUw()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public q()Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lsp/g;->R6()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lsp/g;->R6()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    add-int/lit8 v1, v1, 0x46

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lsp/g;->cD()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x7a

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lsp/g;->cD()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x7a

    iput v1, v0, Landroid/graphics/Rect;->right:I

    return-object v0
.end method

.method public x()F
    .locals 1

    iget v0, p0, Lsp/g;->x:F

    return v0
.end method
