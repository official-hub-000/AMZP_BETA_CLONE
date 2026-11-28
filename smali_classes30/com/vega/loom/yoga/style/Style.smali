.class public final Lcom/vega/loom/yoga/style/Style;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/style/Style$Companion;,
        Lcom/vega/loom/yoga/style/Style$WhenMappings;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/loom/yoga/style/Style$Companion;


# instance fields
.field public final a:Lcom/vega/loom/yoga/YGDirection;

.field public b:Lcom/vega/loom/yoga/YGFlexDirection;

.field public c:Lcom/vega/loom/yoga/YGJustify;

.field public d:Lcom/vega/loom/yoga/YGAlign;

.field public e:Lcom/vega/loom/yoga/YGAlign;

.field public f:Lcom/vega/loom/yoga/YGAlign;

.field public g:Lcom/vega/loom/yoga/YGPositionType;

.field public h:Lcom/vega/loom/yoga/YGWrap;

.field public i:Lcom/vega/loom/yoga/YGOverflow;

.field public j:Lcom/vega/loom/yoga/YGDisplay;

.field public k:Lcom/vega/loom/yoga/YGBoxSizing;

.field public l:Lcom/vega/loom/yoga/numeric/FloatOptional;

.field public m:Lcom/vega/loom/yoga/numeric/FloatOptional;

.field public n:Lcom/vega/loom/yoga/numeric/FloatOptional;

.field public o:Lcom/vega/loom/yoga/style/StyleLength;

.field public final p:[Lcom/vega/loom/yoga/style/StyleLength;

.field public final q:[Lcom/vega/loom/yoga/style/StyleLength;

.field public final r:[Lcom/vega/loom/yoga/style/StyleLength;

.field public final s:[Lcom/vega/loom/yoga/style/StyleLength;

.field public final t:[Lcom/vega/loom/yoga/style/StyleLength;

.field public final u:[Lcom/vega/loom/yoga/style/StyleLength;

.field public final v:[Lcom/vega/loom/yoga/style/StyleLength;

.field public final w:[Lcom/vega/loom/yoga/style/StyleLength;

.field public x:Lcom/vega/loom/yoga/numeric/FloatOptional;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/yoga/style/Style$Companion;

    invoke-direct {v0}, Lcom/vega/loom/yoga/style/Style$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/yoga/style/Style;->y:Lcom/vega/loom/yoga/style/Style$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->a:Lcom/vega/loom/yoga/YGDirection;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->a:Lcom/vega/loom/yoga/YGDirection;

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    sget-object v0, Lcom/vega/loom/yoga/YGJustify;->a:Lcom/vega/loom/yoga/YGJustify;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->c:Lcom/vega/loom/yoga/YGJustify;

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->d:Lcom/vega/loom/yoga/YGAlign;

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->e:Lcom/vega/loom/yoga/YGAlign;

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->a:Lcom/vega/loom/yoga/YGAlign;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->f:Lcom/vega/loom/yoga/YGAlign;

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->b:Lcom/vega/loom/yoga/YGPositionType;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v0, Lcom/vega/loom/yoga/YGWrap;->a:Lcom/vega/loom/yoga/YGWrap;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    sget-object v0, Lcom/vega/loom/yoga/YGOverflow;->a:Lcom/vega/loom/yoga/YGOverflow;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->a:Lcom/vega/loom/yoga/YGDisplay;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v0, Lcom/vega/loom/yoga/YGBoxSizing;->a:Lcom/vega/loom/yoga/YGBoxSizing;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->m:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->n:Lcom/vega/loom/yoga/numeric/FloatOptional;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->i:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->i:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->i:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/YGEdge;->i:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_3

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-object v2, p0, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/YGGutter;->e:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_4

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iput-object v2, p0, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->d:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_5

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    iput-object v2, p0, Lcom/vega/loom/yoga/style/Style;->u:[Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->d:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_6

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    iput-object v2, p0, Lcom/vega/loom/yoga/style/Style;->v:[Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->d:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v2

    new-array v1, v2, [Lcom/vega/loom/yoga/style/StyleLength;

    :goto_7
    if-ge v4, v2, :cond_7

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    iput-object v1, p0, Lcom/vega/loom/yoga/style/Style;->w:[Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iput-object v0, p0, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    return-void
.end method

.method public static d([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    const/4 v1, 0x3

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v1, 0x7

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, p0, v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    aget-object v0, p0, v0

    goto :goto_0
.end method

.method public static r([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x4

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->c:Lcom/vega/loom/yoga/YGDirection;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x5

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, p0, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, p0, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v0, p0, v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    aget-object v0, p0, v0

    goto :goto_0
.end method

.method public static x([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x5

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->c:Lcom/vega/loom/yoga/YGDirection;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x4

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, p0, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, p0, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v0, p0, v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    aget-object v0, p0, v0

    goto :goto_0
.end method

.method public static y([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    const/4 v1, 0x1

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v1, 0x7

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, p0, v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    aget-object v0, p0, v0

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->s(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v0

    return v0
.end method

.method public final B(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->s(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v0

    return v0
.end method

.method public final C()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->w:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final E(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->v:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/loom/yoga/style/Style;->D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    sget-object v0, Lcom/vega/loom/yoga/YGBoxSizing;->a:Lcom/vega/loom/yoga/YGBoxSizing;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {p0, p1, p2, p4}, Lcom/vega/loom/yoga/style/Style;->v(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;F)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-virtual {v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v2, v1}, Lcom/vega/loom/yoga/numeric/FloatOptionalKt;->a(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    goto :goto_0
.end method

.method public final G(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/loom/yoga/style/Style;->E(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    sget-object v0, Lcom/vega/loom/yoga/YGBoxSizing;->a:Lcom/vega/loom/yoga/YGBoxSizing;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {p0, p1, p2, p4}, Lcom/vega/loom/yoga/style/Style;->v(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;F)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-virtual {v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v2, v1}, Lcom/vega/loom/yoga/numeric/FloatOptionalKt;->a(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    goto :goto_0
.end method

.method public final H(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->u:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object p2, v1, v0

    return-void
.end method

.method public final I(Lcom/vega/loom/yoga/YGEdge;Lcom/vega/loom/yoga/style/StyleLength;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object p2, v1, v0

    return-void
.end method

.method public final J(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->w:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object p2, v1, v0

    return-void
.end method

.method public final K(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->v:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object p2, v1, v0

    return-void
.end method

.method public final L()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a()Lcom/vega/loom/yoga/YGAlign;
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->d:Lcom/vega/loom/yoga/YGAlign;

    return-object v0
.end method

.method public final b()Lcom/vega/loom/yoga/numeric/FloatOptional;
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    return-object v0
.end method

.method public final c(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0}, Lcom/vega/loom/yoga/style/Style;->d([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, p2}, Lcom/vega/loom/yoga/style/Style;->x([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0}, Lcom/vega/loom/yoga/style/Style;->y([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, p2}, Lcom/vega/loom/yoga/style/Style;->r([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->c(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v1, p1, Lcom/vega/loom/yoga/style/Style;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->a:Lcom/vega/loom/yoga/YGDirection;

    check-cast p1, Lcom/vega/loom/yoga/style/Style;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->a:Lcom/vega/loom/yoga/YGDirection;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->c:Lcom/vega/loom/yoga/YGJustify;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->c:Lcom/vega/loom/yoga/YGJustify;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->d:Lcom/vega/loom/yoga/YGAlign;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->d:Lcom/vega/loom/yoga/YGAlign;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->e:Lcom/vega/loom/yoga/YGAlign;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->e:Lcom/vega/loom/yoga/YGAlign;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->f:Lcom/vega/loom/yoga/YGAlign;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->f:Lcom/vega/loom/yoga/YGAlign;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/vega/loom/yoga/style/Style;->y:Lcom/vega/loom/yoga/style/Style$Companion;

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->c(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->m:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->m:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->c(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->n:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->n:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->c(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->a(Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->b([Lcom/vega/loom/yoga/style/StyleLength;[Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->b([Lcom/vega/loom/yoga/style/StyleLength;[Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->b([Lcom/vega/loom/yoga/style/StyleLength;[Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->b([Lcom/vega/loom/yoga/style/StyleLength;[Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->b([Lcom/vega/loom/yoga/style/StyleLength;[Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->u:[Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->u:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->b([Lcom/vega/loom/yoga/style/StyleLength;[Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->v:[Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->v:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->b([Lcom/vega/loom/yoga/style/StyleLength;[Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->w:[Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->w:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->b([Lcom/vega/loom/yoga/style/StyleLength;[Lcom/vega/loom/yoga/style/StyleLength;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, p1, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/style/Style$Companion;->c(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->u(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v1

    invoke-virtual {p0, p1, p2}, Lcom/vega/loom/yoga/style/Style;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final g(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->c(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    return v0
.end method

.method public final h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->s(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->a:Lcom/vega/loom/yoga/YGDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->c:Lcom/vega/loom/yoga/YGJustify;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->d:Lcom/vega/loom/yoga/YGAlign;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->e:Lcom/vega/loom/yoga/YGAlign;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->f:Lcom/vega/loom/yoga/YGAlign;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->u(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v1

    invoke-virtual {p0, p1, p2}, Lcom/vega/loom/yoga/style/Style;->g(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final j(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v0

    return v0
.end method

.method public final k(Lcom/vega/loom/yoga/YGFlexDirection;F)F
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    aget-object v0, v0, v1

    :goto_0
    invoke-virtual {v0, p2}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    aget-object v0, v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    aget-object v0, v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->t:[Lcom/vega/loom/yoga/style/StyleLength;

    aget-object v0, v0, v2

    goto :goto_0
.end method

.method public final l(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->c(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    return v0
.end method

.method public final m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->s(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v0

    return v0
.end method

.method public final n(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->u(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    return v0
.end method

.method public final o(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->c(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    return v0
.end method

.method public final p(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->s(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v0

    return v0
.end method

.method public final q(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/loom/yoga/style/Style;->u(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    return v0
.end method

.method public final s(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0}, Lcom/vega/loom/yoga/style/Style;->d([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, p2}, Lcom/vega/loom/yoga/style/Style;->x([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0}, Lcom/vega/loom/yoga/style/Style;->y([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, p2}, Lcom/vega/loom/yoga/style/Style;->r([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final t(Lcom/vega/loom/yoga/YGFlexDirection;F)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/loom/yoga/style/Style;->p(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v1

    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/loom/yoga/style/Style;->m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final u(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0}, Lcom/vega/loom/yoga/style/Style;->d([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, p2}, Lcom/vega/loom/yoga/style/Style;->x([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0}, Lcom/vega/loom/yoga/style/Style;->y([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, p2}, Lcom/vega/loom/yoga/style/Style;->r([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final v(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;F)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    :goto_0
    invoke-virtual {p0, v0, p1, p3}, Lcom/vega/loom/yoga/style/Style;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v1

    invoke-virtual {p0, v0, p1, p3}, Lcom/vega/loom/yoga/style/Style;->f(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    goto :goto_0
.end method

.method public final w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0}, Lcom/vega/loom/yoga/style/Style;->d([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, p2}, Lcom/vega/loom/yoga/style/Style;->x([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0}, Lcom/vega/loom/yoga/style/Style;->y([Lcom/vega/loom/yoga/style/StyleLength;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-static {v0, p2}, Lcom/vega/loom/yoga/style/Style;->r([Lcom/vega/loom/yoga/style/StyleLength;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final z(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/style/Style;->u:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method
