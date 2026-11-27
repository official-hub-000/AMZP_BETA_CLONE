.class public final LE9/xfY;
.super LE9/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE9/xfY$xfY;
    }
.end annotation


# instance fields
.field private cD:Z

.field private final hUw:Landroid/graphics/Typeface;

.field private final j:LE9/xfY$xfY;


# direct methods
.method public constructor <init>(LE9/xfY$xfY;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, LE9/V;-><init>()V

    iput-object p2, p0, LE9/xfY;->hUw:Landroid/graphics/Typeface;

    iput-object p1, p0, LE9/xfY;->j:LE9/xfY$xfY;

    return-void
.end method

.method private x(Landroid/graphics/Typeface;)V
    .locals 1

    iget-boolean v0, p0, LE9/xfY;->cD:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LE9/xfY;->j:LE9/xfY$xfY;

    invoke-interface {v0, p1}, LE9/xfY$xfY;->hUw(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LE9/xfY;->cD:Z

    return-void
.end method

.method public hUw(I)V
    .locals 0

    iget-object p1, p0, LE9/xfY;->hUw:Landroid/graphics/Typeface;

    invoke-direct {p0, p1}, LE9/xfY;->x(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public j(Landroid/graphics/Typeface;Z)V
    .locals 0

    invoke-direct {p0, p1}, LE9/xfY;->x(Landroid/graphics/Typeface;)V

    return-void
.end method
