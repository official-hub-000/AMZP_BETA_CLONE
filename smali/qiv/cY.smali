.class public final Lqiv/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqiv/cY$xfY;,
        Lqiv/cY$A;,
        Lqiv/cY$CU;
    }
.end annotation


# static fields
.field static final synthetic Bb:[Lkotlin/reflect/KProperty;


# instance fields
.field private final E:Lqiv/cY$CU;

.field private final F0:Lqiv/cY$A;

.field private final FT:Lqiv/cY$CU;

.field private final H:Lqiv/VI;

.field private final IB:Lqiv/cY$CU;

.field private K:F

.field private final LV:Lqiv/cY$CU;

.field private final Q:Lqiv/cY$CU;

.field private final R6:Lqiv/VI;

.field private final T:Lqiv/cY$xfY;

.field private final X:Lqiv/VI;

.field private final ah:Lqiv/cY$A;

.field private final ak:Lqiv/cY$CU;

.field private final cD:Lqiv/c;

.field private cLW:F

.field private final db:Lqiv/cY$xfY;

.field private final f:Lqiv/cY$CU;

.field private final hUw:Ljava/lang/Object;

.field private final j:Landroidx/constraintlayout/core/parser/h;

.field private final jE:Lqiv/cY$A;

.field private final l:Lqiv/cY$CU;

.field private final ojl:Lqiv/Y;

.field private final pM1:Lqiv/cY$CU;

.field private final q:Lqiv/Y;

.field private final uKP:Lqiv/h;

.field private final w:Lqiv/cY$h;

.field private final x:Lqiv/VI;

.field private x1:F


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lqiv/cY;

    const-string v2, "width"

    const-string v3, "getWidth()Landroidx/constraintlayout/compose/Dimension;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "height"

    const-string v5, "getHeight()Landroidx/constraintlayout/compose/Dimension;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "visibility"

    const-string v6, "getVisibility()Landroidx/constraintlayout/compose/Visibility;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "scaleX"

    const-string v7, "getScaleX()F"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "scaleY"

    const-string v8, "getScaleY()F"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "rotationX"

    const-string v9, "getRotationX()F"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "rotationY"

    const-string v10, "getRotationY()F"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "rotationZ"

    const-string v11, "getRotationZ()F"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "translationX"

    const-string v12, "getTranslationX-D9Ej5fM()F"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v12, "translationY"

    const-string v13, "getTranslationY-D9Ej5fM()F"

    invoke-direct {v11, v1, v12, v13, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v13, "translationZ"

    const/4 v14, 0x0

    sget-object v14, LMYJ/dj/ksSQij;->caaLzmlMbDktZC:Ljava/lang/String;

    invoke-direct {v12, v1, v13, v14, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v14, "pivotX"

    const-string v15, "getPivotX()F"

    invoke-direct {v13, v1, v14, v15, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "pivotY"

    move-object/from16 v16, v0

    const-string v0, "getPivotY()F"

    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "horizontalChainWeight"

    move-object/from16 v17, v0

    const-string v0, "getHorizontalChainWeight()F"

    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "verticalChainWeight"

    move-object/from16 v18, v0

    const-string v0, "getVerticalChainWeight()F"

    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v16, v1, v4

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v17, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v0, v1, v2

    sput-object v1, Lqiv/cY;->Bb:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/constraintlayout/core/parser/h;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv/cY;->hUw:Ljava/lang/Object;

    iput-object p2, p0, Lqiv/cY;->j:Landroidx/constraintlayout/core/parser/h;

    new-instance p1, Lqiv/c;

    const-string v0, "parent"

    invoke-direct {p1, v0}, Lqiv/c;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqiv/cY;->cD:Lqiv/c;

    new-instance p1, Lqiv/MY;

    const/4 v0, -0x2

    invoke-direct {p1, v0, p2}, Lqiv/MY;-><init>(ILandroidx/constraintlayout/core/parser/h;)V

    iput-object p1, p0, Lqiv/cY;->x:Lqiv/VI;

    new-instance p1, Lqiv/MY;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lqiv/MY;-><init>(ILandroidx/constraintlayout/core/parser/h;)V

    iput-object p1, p0, Lqiv/cY;->R6:Lqiv/VI;

    new-instance p1, Lqiv/qfV;

    invoke-direct {p1, v0, p2}, Lqiv/qfV;-><init>(ILandroidx/constraintlayout/core/parser/h;)V

    iput-object p1, p0, Lqiv/cY;->q:Lqiv/Y;

    new-instance p1, Lqiv/MY;

    const/4 v1, -0x1

    invoke-direct {p1, v1, p2}, Lqiv/MY;-><init>(ILandroidx/constraintlayout/core/parser/h;)V

    iput-object p1, p0, Lqiv/cY;->H:Lqiv/VI;

    new-instance p1, Lqiv/MY;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2}, Lqiv/MY;-><init>(ILandroidx/constraintlayout/core/parser/h;)V

    iput-object p1, p0, Lqiv/cY;->X:Lqiv/VI;

    new-instance p1, Lqiv/qfV;

    invoke-direct {p1, v1, p2}, Lqiv/qfV;-><init>(ILandroidx/constraintlayout/core/parser/h;)V

    iput-object p1, p0, Lqiv/cY;->ojl:Lqiv/Y;

    new-instance p1, Lqiv/K;

    invoke-direct {p1, p2}, Lqiv/K;-><init>(Landroidx/constraintlayout/core/parser/h;)V

    iput-object p1, p0, Lqiv/cY;->uKP:Lqiv/h;

    new-instance p1, Lqiv/cY$xfY;

    sget-object p2, Lqiv/q;->hUw:Lqiv/q$A;

    invoke-virtual {p2}, Lqiv/q$A;->cD()Lqiv/q;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lqiv/cY$xfY;-><init>(Lqiv/cY;Lqiv/q;)V

    iput-object p1, p0, Lqiv/cY;->T:Lqiv/cY$xfY;

    new-instance p1, Lqiv/cY$xfY;

    invoke-virtual {p2}, Lqiv/q$A;->cD()Lqiv/q;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lqiv/cY$xfY;-><init>(Lqiv/cY;Lqiv/q;)V

    iput-object p1, p0, Lqiv/cY;->db:Lqiv/cY$xfY;

    sget-object p1, Lqiv/Ep;->j:Lqiv/Ep$xfY;

    invoke-virtual {p1}, Lqiv/Ep$xfY;->hUw()Lqiv/Ep;

    move-result-object p1

    new-instance p2, Lqiv/cY$h;

    invoke-direct {p2, p0, p1}, Lqiv/cY$h;-><init>(Lqiv/cY;Lqiv/Ep;)V

    iput-object p2, p0, Lqiv/cY;->w:Lqiv/cY$h;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lqiv/cY;->cLW:F

    new-instance v1, Lqiv/cY$CU;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v2

    iput-object v1, v8, Lqiv/cY;->pM1:Lqiv/cY$CU;

    new-instance v7, Lqiv/cY$CU;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->l:Lqiv/cY$CU;

    new-instance v7, Lqiv/cY$CU;

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->E:Lqiv/cY$CU;

    new-instance v7, Lqiv/cY$CU;

    invoke-direct/range {v7 .. v12}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->IB:Lqiv/cY$CU;

    new-instance v7, Lqiv/cY$CU;

    invoke-direct/range {v7 .. v12}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->FT:Lqiv/cY$CU;

    new-instance v7, Lqiv/cY$A;

    int-to-float p1, v0

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result v9

    invoke-direct/range {v7 .. v12}, Lqiv/cY$A;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->ah:Lqiv/cY$A;

    new-instance v7, Lqiv/cY$A;

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result v9

    invoke-direct/range {v7 .. v12}, Lqiv/cY$A;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->F0:Lqiv/cY$A;

    new-instance v7, Lqiv/cY$A;

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result v9

    invoke-direct/range {v7 .. v12}, Lqiv/cY$A;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->jE:Lqiv/cY$A;

    new-instance v7, Lqiv/cY$CU;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct/range {v7 .. v12}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->LV:Lqiv/cY$CU;

    new-instance v7, Lqiv/cY$CU;

    invoke-direct/range {v7 .. v12}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v8, Lqiv/cY;->Q:Lqiv/cY$CU;

    new-instance p1, Lqiv/cY$CU;

    const-string p2, "hWeight"

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p0, v0, p2}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;)V

    iput-object p1, v8, Lqiv/cY;->ak:Lqiv/cY$CU;

    new-instance p1, Lqiv/cY$CU;

    const-string p2, "vWeight"

    invoke-direct {p1, p0, v0, p2}, Lqiv/cY$CU;-><init>(Lqiv/cY;FLjava/lang/String;)V

    iput-object p1, v8, Lqiv/cY;->f:Lqiv/cY$CU;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, v8, Lqiv/cY;->K:F

    iput p1, v8, Lqiv/cY;->x1:F

    return-void
.end method


# virtual methods
.method public final H(Lqiv/q;)V
    .locals 3

    iget-object v0, p0, Lqiv/cY;->db:Lqiv/cY$xfY;

    sget-object v1, Lqiv/cY;->Bb:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final R6()Lqiv/VI;
    .locals 1

    iget-object v0, p0, Lqiv/cY;->x:Lqiv/VI;

    return-object v0
.end method

.method public final X(Lqiv/q;)V
    .locals 3

    iget-object v0, p0, Lqiv/cY;->T:Lqiv/cY$xfY;

    sget-object v1, Lqiv/cY;->Bb:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final cD()Lqiv/VI;
    .locals 1

    iget-object v0, p0, Lqiv/cY;->H:Lqiv/VI;

    return-object v0
.end method

.method public final hUw()Lqiv/Y;
    .locals 1

    iget-object v0, p0, Lqiv/cY;->ojl:Lqiv/Y;

    return-object v0
.end method

.method public final j()Landroidx/constraintlayout/core/parser/h;
    .locals 1

    iget-object v0, p0, Lqiv/cY;->j:Landroidx/constraintlayout/core/parser/h;

    return-object v0
.end method

.method public final q()Lqiv/Y;
    .locals 1

    iget-object v0, p0, Lqiv/cY;->q:Lqiv/Y;

    return-object v0
.end method

.method public final x()Lqiv/c;
    .locals 1

    iget-object v0, p0, Lqiv/cY;->cD:Lqiv/c;

    return-object v0
.end method
