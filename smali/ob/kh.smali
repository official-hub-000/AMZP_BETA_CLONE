.class final Lob/kh;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lob/kh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lob/kh;

    invoke-direct {v0}, Lob/kh;-><init>()V

    sput-object v0, Lob/kh;->hUw:Lob/kh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result p1

    return p1
.end method

.method public final j(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result p1

    return p1
.end method
