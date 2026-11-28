.class public final Landroidx/compose/material/SwipeableKt$swipeable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final e:Landroidx/compose/material/SwipeableKt$swipeable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/SwipeableKt$swipeable$1;

    invoke-direct {v0}, Landroidx/compose/material/SwipeableKt$swipeable$1;-><init>()V

    sput-object v0, Landroidx/compose/material/SwipeableKt$swipeable$1;->e:Landroidx/compose/material/SwipeableKt$swipeable$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/compose/material/FixedThreshold;

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-direct {v1, v0}, Landroidx/compose/material/FixedThreshold;-><init>(F)V

    return-object v1
.end method
