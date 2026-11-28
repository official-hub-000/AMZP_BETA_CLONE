.class public final Landroidx/compose/ui/AbsoluteAlignment;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/AbsoluteAlignment;

.field public static final b:Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

.field public static final c:Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/AbsoluteAlignment;

    invoke-direct {v0}, Landroidx/compose/ui/AbsoluteAlignment;-><init>()V

    sput-object v0, Landroidx/compose/ui/AbsoluteAlignment;->a:Landroidx/compose/ui/AbsoluteAlignment;

    new-instance v1, Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v0}, Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;-><init>(F)V

    sput-object v1, Landroidx/compose/ui/AbsoluteAlignment;->b:Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

    new-instance v1, Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;-><init>(F)V

    sput-object v1, Landroidx/compose/ui/AbsoluteAlignment;->c:Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
