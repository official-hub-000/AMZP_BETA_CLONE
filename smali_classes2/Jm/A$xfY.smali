.class final LJm/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJm/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LJm/A$xfY;-><init>()V

    return-void
.end method

.method private final cD()F
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    return v0
.end method

.method public static final synthetic hUw(LJm/A$xfY;)F
    .locals 0

    invoke-direct {p0}, LJm/A$xfY;->cD()F

    move-result p0

    return p0
.end method

.method public static final synthetic j(LJm/A$xfY;)F
    .locals 0

    invoke-direct {p0}, LJm/A$xfY;->x()F

    move-result p0

    return p0
.end method

.method private final x()F
    .locals 1

    const v0, -0x233233bd

    const v0, 0x3d4ccccd    # 0.05f

    return v0
.end method
