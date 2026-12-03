.class final LWzY/P$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWzY/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private J2:Lcom/alightcreative/app/motion/scene/Rectangle;

.field private KN:Lcom/alightcreative/app/motion/scene/Transform;

.field private O:Lz/g9s;

.field private Uo:Lcom/alightcreative/app/motion/scene/Transform;

.field private gh:Ljava/util/List;

.field private mUb:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private n:Z

.field private nr:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private qie:Landroid/graphics/Matrix;

.field private rl:Z

.field private t:Ljava/util/List;

.field private xMQ:F


# direct methods
.method public constructor <init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "pendingLayerEffects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendingMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBounds"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerTransform"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerPrevTransform"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overdrawScale"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edgeDecorations"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWzY/P$j;->n:Z

    iput-boolean p2, p0, LWzY/P$j;->rl:Z

    iput-object p3, p0, LWzY/P$j;->t:Ljava/util/List;

    iput-object p4, p0, LWzY/P$j;->nr:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput-object p5, p0, LWzY/P$j;->O:Lz/g9s;

    iput-object p6, p0, LWzY/P$j;->J2:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p7, p0, LWzY/P$j;->Uo:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p8, p0, LWzY/P$j;->KN:Lcom/alightcreative/app/motion/scene/Transform;

    iput p9, p0, LWzY/P$j;->xMQ:F

    iput-object p10, p0, LWzY/P$j;->mUb:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p11, p0, LWzY/P$j;->gh:Ljava/util/List;

    iput-object p12, p0, LWzY/P$j;->qie:Landroid/graphics/Matrix;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;Landroid/graphics/Matrix;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    sget-object p4, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    sget-object p6, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p6

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    sget-object p7, Lcom/alightcreative/app/motion/scene/Transform;->Companion:Lcom/alightcreative/app/motion/scene/Transform$Companion;

    invoke-virtual {p7}, Lcom/alightcreative/app/motion/scene/Transform$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object p7

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    sget-object p8, Lcom/alightcreative/app/motion/scene/Transform;->Companion:Lcom/alightcreative/app/motion/scene/Transform$Companion;

    invoke-virtual {p8}, Lcom/alightcreative/app/motion/scene/Transform$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object p8

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    const/high16 p9, 0x3f800000    # 1.0f

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    sget-object p10, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {p10}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p10

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p11

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    new-instance p12, Landroid/graphics/Matrix;

    invoke-direct {p12}, Landroid/graphics/Matrix;-><init>()V

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p14}, LWzY/P$j;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final HI(Z)V
    .locals 0

    iput-boolean p1, p0, LWzY/P$j;->rl:Z

    return-void
.end method

.method public final Ik(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/P$j;->J2:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-void
.end method

.method public final J2()Lcom/alightcreative/app/motion/scene/Transform;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->KN:Lcom/alightcreative/app/motion/scene/Transform;

    return-object v0
.end method

.method public final KN()Lcom/alightcreative/app/motion/scene/Transform;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->Uo:Lcom/alightcreative/app/motion/scene/Transform;

    return-object v0
.end method

.method public final O()Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->J2:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-object v0
.end method

.method public final S(Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/P$j;->mUb:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method

.method public final Uo()Lz/g9s;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->O:Lz/g9s;

    return-object v0
.end method

.method public final WPU(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/P$j;->t:Ljava/util/List;

    return-void
.end method

.method public final XQ(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/P$j;->qie:Landroid/graphics/Matrix;

    return-void
.end method

.method public final Z(Lcom/alightcreative/app/motion/scene/Transform;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/P$j;->Uo:Lcom/alightcreative/app/motion/scene/Transform;

    return-void
.end method

.method public final aYN(Z)V
    .locals 0

    iput-boolean p1, p0, LWzY/P$j;->n:Z

    return-void
.end method

.method public final az(Lcom/alightcreative/app/motion/scene/BlendingMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/P$j;->nr:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-void
.end method

.method public final ck(F)V
    .locals 0

    iput p1, p0, LWzY/P$j;->xMQ:F

    return-void
.end method

.method public final gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->t:Ljava/util/List;

    return-object v0
.end method

.method public final mUb()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->mUb:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final n()Lcom/alightcreative/app/motion/scene/BlendingMode;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->nr:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-object v0
.end method

.method public final nr()F
    .locals 1

    iget v0, p0, LWzY/P$j;->xMQ:F

    return v0
.end method

.method public final o(Lz/g9s;)V
    .locals 0

    iput-object p1, p0, LWzY/P$j;->O:Lz/g9s;

    return-void
.end method

.method public final qie()Z
    .locals 1

    iget-boolean v0, p0, LWzY/P$j;->n:Z

    return v0
.end method

.method public final r(Lcom/alightcreative/app/motion/scene/Transform;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/P$j;->KN:Lcom/alightcreative/app/motion/scene/Transform;

    return-void
.end method

.method public final rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->gh:Ljava/util/List;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LWzY/P$j;->rl:Z

    return v0
.end method

.method public final ty(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/P$j;->gh:Ljava/util/List;

    return-void
.end method

.method public final xMQ()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LWzY/P$j;->qie:Landroid/graphics/Matrix;

    return-object v0
.end method
