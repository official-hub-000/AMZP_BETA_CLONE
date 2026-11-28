.class public Landroidx/transition/ViewUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/transition/ViewUtilsApi23;

.field public static final b:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, Landroidx/transition/ViewUtilsApi29;

    invoke-direct {v0}, Landroidx/transition/ViewUtilsApi29;-><init>()V

    sput-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    :goto_0
    new-instance v1, Landroidx/transition/ViewUtils$1;

    const-class v0, Ljava/lang/Float;

    invoke-direct {v1, v0}, Landroidx/transition/ViewUtils$1;-><init>(Ljava/lang/Class;)V

    sput-object v1, Landroidx/transition/ViewUtils;->b:Landroid/util/Property;

    new-instance v1, Landroidx/transition/ViewUtils$2;

    const-class v0, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroidx/transition/ViewUtils$2;-><init>(Ljava/lang/Class;)V

    sput-object v1, Landroidx/transition/ViewUtils;->c:Landroid/util/Property;

    return-void

    :cond_0
    new-instance v0, Landroidx/transition/ViewUtilsApi23;

    invoke-direct {v0}, Landroidx/transition/ViewUtilsApi23;-><init>()V

    sput-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 1

    sget-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/ViewUtilsApi22;->g(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/ViewUtilsApi19;->c(Landroid/view/View;F)V

    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .locals 1

    sget-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/ViewUtilsBase;->a(ILandroid/view/View;)V

    return-void
.end method
