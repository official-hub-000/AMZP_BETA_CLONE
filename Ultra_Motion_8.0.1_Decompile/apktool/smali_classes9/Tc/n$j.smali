.class final LTc/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LTc/n$j;-><init>()V

    return-void
.end method

.method public static final synthetic n(LTc/n$j;)F
    .locals 0

    invoke-direct {p0}, LTc/n$j;->t()F

    move-result p0

    return p0
.end method

.method private final nr()F
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    return v0
.end method

.method public static final synthetic rl(LTc/n$j;)F
    .locals 0

    invoke-direct {p0}, LTc/n$j;->nr()F

    move-result p0

    return p0
.end method

.method private final t()F
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    return v0
.end method
