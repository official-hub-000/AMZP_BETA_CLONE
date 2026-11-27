.class public final Lusg/A;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lusg/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lusg/A;

    invoke-direct {v0}, Lusg/A;-><init>()V

    sput-object v0, Lusg/A;->hUw:Lusg/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/PointF;Ljava/util/Map;Ljava/lang/Object;ZLandroid/net/Uri;)LLm/A$xfY;
    .locals 2

    const-string v0, "componentAttribution"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortcutAttribution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLm/A$xfY;

    invoke-direct {v0}, LLm/A$xfY;-><init>()V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, LLm/A$xfY;->X:I

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    iput p4, v0, LLm/A$xfY;->ojl:I

    :cond_0
    iput-object p5, v0, LLm/A$xfY;->uKP:Ljava/lang/Object;

    if-eqz p6, :cond_1

    iget p4, p6, Landroid/graphics/PointF;->x:F

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    iput-object p4, v0, LLm/A$xfY;->T:Ljava/lang/Float;

    iget p4, p6, Landroid/graphics/PointF;->y:F

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    iput-object p4, v0, LLm/A$xfY;->db:Ljava/lang/Float;

    :cond_1
    iput-object p8, v0, LLm/A$xfY;->q:Ljava/lang/Object;

    iput-boolean p9, v0, LLm/A$xfY;->w:Z

    iput-object p10, v0, LLm/A$xfY;->H:Landroid/net/Uri;

    iput-object p2, v0, LLm/A$xfY;->cD:Ljava/util/Map;

    iput-object p7, v0, LLm/A$xfY;->x:Ljava/util/Map;

    iput-object p1, v0, LLm/A$xfY;->j:Ljava/util/Map;

    iput-object p0, v0, LLm/A$xfY;->hUw:Ljava/util/Map;

    iput-object p3, v0, LLm/A$xfY;->R6:Ljava/util/Map;

    return-object v0
.end method
