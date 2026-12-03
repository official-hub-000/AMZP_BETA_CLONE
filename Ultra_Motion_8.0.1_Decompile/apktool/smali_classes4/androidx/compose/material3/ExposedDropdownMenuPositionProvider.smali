.class public final Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u00128\u0008\u0002\u0010\u0010\u001a2\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J2\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0013H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001f\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001f\u001a\u0004\u0008\'\u0010!RG\u0010\u0010\u001a2\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00070\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00101\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0014\u00103\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0014\u00105\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010.R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010;\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0014\u0010=\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0014\u0010?\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00108\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006@"
    }
    d2 = {
        "Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;",
        "Landroidx/compose/ui/window/PopupPositionProvider;",
        "Landroidx/compose/ui/unit/Density;",
        "density",
        "",
        "topWindowInsets",
        "Landroidx/compose/runtime/State;",
        "",
        "keyboardSignalState",
        "verticalMargin",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/unit/IntRect;",
        "Lkotlin/ParameterName;",
        "name",
        "anchorBounds",
        "menuBounds",
        "onPositionCalculated",
        "<init>",
        "(Landroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/State;ILkotlin/jvm/functions/Function2;)V",
        "Landroidx/compose/ui/unit/IntSize;",
        "windowSize",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "layoutDirection",
        "popupContentSize",
        "Landroidx/compose/ui/unit/IntOffset;",
        "n",
        "(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J",
        "Landroidx/compose/ui/unit/Density;",
        "getDensity",
        "()Landroidx/compose/ui/unit/Density;",
        "rl",
        "I",
        "getTopWindowInsets",
        "()I",
        "t",
        "Landroidx/compose/runtime/State;",
        "getKeyboardSignalState",
        "()Landroidx/compose/runtime/State;",
        "nr",
        "getVerticalMargin",
        "O",
        "Lkotlin/jvm/functions/Function2;",
        "getOnPositionCalculated",
        "()Lkotlin/jvm/functions/Function2;",
        "Landroidx/compose/material3/internal/MenuPosition$Horizontal;",
        "J2",
        "Landroidx/compose/material3/internal/MenuPosition$Horizontal;",
        "startToAnchorStart",
        "Uo",
        "endToAnchorEnd",
        "KN",
        "leftToWindowLeft",
        "xMQ",
        "rightToWindowRight",
        "Landroidx/compose/material3/internal/MenuPosition$Vertical;",
        "mUb",
        "Landroidx/compose/material3/internal/MenuPosition$Vertical;",
        "topToAnchorBottom",
        "gh",
        "bottomToAnchorTop",
        "qie",
        "topToWindowTop",
        "az",
        "bottomToWindowBottom",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExposedDropdownMenu.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExposedDropdownMenu.android.kt\nandroidx/compose/material3/ExposedDropdownMenuPositionProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1490:1\n1#2:1491\n*E\n"
    }
.end annotation


# instance fields
.field private final J2:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

.field private final KN:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

.field private final O:Lkotlin/jvm/functions/Function2;

.field private final Uo:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

.field private final az:Landroidx/compose/material3/internal/MenuPosition$Vertical;

.field private final gh:Landroidx/compose/material3/internal/MenuPosition$Vertical;

.field private final mUb:Landroidx/compose/material3/internal/MenuPosition$Vertical;

.field private final n:Landroidx/compose/ui/unit/Density;

.field private final nr:I

.field private final qie:Landroidx/compose/material3/internal/MenuPosition$Vertical;

.field private final rl:I

.field private final t:Landroidx/compose/runtime/State;

.field private final xMQ:Landroidx/compose/material3/internal/MenuPosition$Horizontal;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/State;ILkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->n:Landroidx/compose/ui/unit/Density;

    iput p2, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->rl:I

    iput-object p3, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->t:Landroidx/compose/runtime/State;

    iput p4, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->nr:I

    iput-object p5, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->O:Lkotlin/jvm/functions/Function2;

    sget-object p1, Landroidx/compose/material3/internal/MenuPosition;->n:Landroidx/compose/material3/internal/MenuPosition;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p5, 0x0

    invoke-static {p1, p2, p3, p5}, Landroidx/compose/material3/internal/MenuPosition;->qie(Landroidx/compose/material3/internal/MenuPosition;IILjava/lang/Object;)Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->J2:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    invoke-static {p1, p2, p3, p5}, Landroidx/compose/material3/internal/MenuPosition;->J2(Landroidx/compose/material3/internal/MenuPosition;IILjava/lang/Object;)Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->Uo:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    invoke-static {p1, p2, p3, p5}, Landroidx/compose/material3/internal/MenuPosition;->KN(Landroidx/compose/material3/internal/MenuPosition;IILjava/lang/Object;)Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->KN:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    invoke-static {p1, p2, p3, p5}, Landroidx/compose/material3/internal/MenuPosition;->mUb(Landroidx/compose/material3/internal/MenuPosition;IILjava/lang/Object;)Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->xMQ:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    invoke-static {p1, p2, p3, p5}, Landroidx/compose/material3/internal/MenuPosition;->ty(Landroidx/compose/material3/internal/MenuPosition;IILjava/lang/Object;)Landroidx/compose/material3/internal/MenuPosition$Vertical;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->mUb:Landroidx/compose/material3/internal/MenuPosition$Vertical;

    invoke-static {p1, p2, p3, p5}, Landroidx/compose/material3/internal/MenuPosition;->rl(Landroidx/compose/material3/internal/MenuPosition;IILjava/lang/Object;)Landroidx/compose/material3/internal/MenuPosition$Vertical;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->gh:Landroidx/compose/material3/internal/MenuPosition$Vertical;

    invoke-virtual {p1, p4}, Landroidx/compose/material3/internal/MenuPosition;->HI(I)Landroidx/compose/material3/internal/MenuPosition$Vertical;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->qie:Landroidx/compose/material3/internal/MenuPosition$Vertical;

    invoke-virtual {p1, p4}, Landroidx/compose/material3/internal/MenuPosition;->t(I)Landroidx/compose/material3/internal/MenuPosition$Vertical;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->az:Landroidx/compose/material3/internal/MenuPosition$Vertical;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/State;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    invoke-static {}, Landroidx/compose/material3/MenuKt;->mUb()F

    move-result p3

    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->How(F)I

    move-result p4

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider$2;->n:Landroidx/compose/material3/ExposedDropdownMenuPositionProvider$2;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;-><init>(Landroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/State;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public n(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->t:Landroidx/compose/runtime/State;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result v4

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v5

    iget v6, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->rl:I

    add-int/2addr v5, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->n(II)J

    move-result-wide v8

    iget-object v4, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->J2:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    iget-object v5, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->Uo:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->O()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->gh(J)I

    move-result v6

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result v7

    div-int/2addr v7, v2

    if-ge v6, v7, :cond_1

    iget-object v6, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->KN:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    goto :goto_0

    :cond_1
    iget-object v6, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->xMQ:Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    :goto_0
    new-array v7, v0, [Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    aput-object v4, v7, v1

    aput-object v5, v7, v3

    aput-object v6, v7, v2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v12, v1

    :goto_1
    if-ge v12, v5, :cond_3

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/internal/MenuPosition$Horizontal;

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result v10

    move-object v7, p1

    move-object/from16 v11, p4

    invoke-interface/range {v6 .. v11}, Landroidx/compose/material3/internal/MenuPosition$Horizontal;->n(Landroidx/compose/ui/unit/IntRect;JILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    if-eq v12, v10, :cond_4

    if-ltz v6, :cond_2

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result v10

    add-int/2addr v10, v6

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->Uo(J)I

    move-result v11

    if-gt v10, v11, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v12, v3

    goto :goto_1

    :cond_3
    move v6, v1

    :cond_4
    :goto_2
    iget-object v4, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->mUb:Landroidx/compose/material3/internal/MenuPosition$Vertical;

    iget-object v5, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->gh:Landroidx/compose/material3/internal/MenuPosition$Vertical;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->O()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->qie(J)I

    move-result v10

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v11

    div-int/2addr v11, v2

    if-ge v10, v11, :cond_5

    iget-object v10, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->qie:Landroidx/compose/material3/internal/MenuPosition$Vertical;

    goto :goto_3

    :cond_5
    iget-object v10, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->az:Landroidx/compose/material3/internal/MenuPosition$Vertical;

    :goto_3
    new-array v0, v0, [Landroidx/compose/material3/internal/MenuPosition$Vertical;

    aput-object v4, v0, v1

    aput-object v5, v0, v3

    aput-object v10, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_4
    if-ge v4, v2, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/internal/MenuPosition$Vertical;

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v10

    invoke-interface {v5, p1, v8, v9, v10}, Landroidx/compose/material3/internal/MenuPosition$Vertical;->n(Landroidx/compose/ui/unit/IntRect;JI)I

    move-result v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    if-eq v4, v10, :cond_7

    if-ltz v5, :cond_6

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v10

    add-int/2addr v10, v5

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->J2(J)I

    move-result v11

    if-gt v10, v11, :cond_6

    goto :goto_5

    :cond_6
    add-int/2addr v4, v3

    goto :goto_4

    :cond_7
    :goto_5
    move v1, v5

    :cond_8
    invoke-static {v6, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->n(II)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material3/ExposedDropdownMenuPositionProvider;->O:Lkotlin/jvm/functions/Function2;

    move-wide/from16 v3, p5

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/IntRectKt;->n(JJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method
