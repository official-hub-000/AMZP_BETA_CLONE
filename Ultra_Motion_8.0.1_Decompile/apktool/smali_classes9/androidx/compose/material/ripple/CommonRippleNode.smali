.class public final Landroidx/compose/material/ripple/CommonRippleNode;
.super Landroidx/compose/material/ripple/RippleNode;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001J*\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u000e\u001a\u00020\u0008*\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R \u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/material/ripple/CommonRippleNode;",
        "Landroidx/compose/material/ripple/RippleNode;",
        "Landroidx/compose/foundation/interaction/PressInteraction$Press;",
        "interaction",
        "Landroidx/compose/ui/geometry/Size;",
        "size",
        "",
        "targetRadius",
        "",
        "W1c",
        "(Landroidx/compose/foundation/interaction/PressInteraction$Press;JF)V",
        "jE",
        "(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "pr",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V",
        "Sax",
        "()V",
        "Landroidx/collection/MutableScatterMap;",
        "Landroidx/compose/material/ripple/RippleAnimation;",
        "B",
        "Landroidx/collection/MutableScatterMap;",
        "ripples",
        "material-ripple_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonRipple.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonRipple.kt\nandroidx/compose/material/ripple/CommonRippleNode\n+ 2 ScatterMap.kt\nandroidx/collection/ScatterMap\n+ 3 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n357#2,4:174\n329#2,6:178\n339#2,3:185\n342#2,9:189\n361#2:198\n357#2,4:199\n329#2,6:203\n339#2,3:210\n342#2,2:214\n345#2,6:217\n361#2:223\n1399#3:184\n1270#3:188\n1399#3:209\n1270#3:213\n1#4:216\n*S KotlinDebug\n*F\n+ 1 CommonRipple.kt\nandroidx/compose/material/ripple/CommonRippleNode\n*L\n75#1:174,4\n75#1:178,6\n75#1:185,3\n75#1:189,9\n75#1:198\n98#1:199,4\n98#1:203,6\n98#1:210,3\n98#1:214,2\n98#1:217,6\n98#1:223\n75#1:184\n75#1:188\n98#1:209\n98#1:213\n*E\n"
    }
.end annotation


# instance fields
.field private final B:Landroidx/collection/MutableScatterMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic eOa(Landroidx/compose/material/ripple/CommonRippleNode;)Landroidx/collection/MutableScatterMap;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material/ripple/CommonRippleNode;->B:Landroidx/collection/MutableScatterMap;

    return-object p0
.end method


# virtual methods
.method public Sax()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material/ripple/CommonRippleNode;->B:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->gh()V

    return-void
.end method

.method public W1c(Landroidx/compose/foundation/interaction/PressInteraction$Press;JF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/material/ripple/CommonRippleNode;->B:Landroidx/collection/MutableScatterMap;

    iget-object v3, v2, Landroidx/collection/ScatterMap;->rl:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/ScatterMap;->t:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/ScatterMap;->n:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Landroidx/compose/material/ripple/RippleAnimation;

    check-cast v14, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-virtual {v13}, Landroidx/compose/material/ripple/RippleAnimation;->KN()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/material/ripple/RippleNode;->ni()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    new-instance v4, Landroidx/compose/material/ripple/RippleAnimation;

    invoke-virtual {v0}, Landroidx/compose/material/ripple/RippleNode;->ni()Z

    move-result v5

    move/from16 v6, p4

    invoke-direct {v4, v2, v6, v5, v3}, Landroidx/compose/material/ripple/RippleAnimation;-><init>(Landroidx/compose/ui/geometry/Offset;FZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Landroidx/compose/material/ripple/CommonRippleNode;->B:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v2, v1, v4}, Landroidx/collection/MutableScatterMap;->aYN(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->Xli()LGJW/vd;

    move-result-object v5

    new-instance v8, Landroidx/compose/material/ripple/CommonRippleNode$addRipple$2;

    invoke-direct {v8, v4, v0, v1, v3}, Landroidx/compose/material/ripple/CommonRippleNode$addRipple$2;-><init>(Landroidx/compose/material/ripple/RippleAnimation;Landroidx/compose/material/ripple/CommonRippleNode;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->n(Landroidx/compose/ui/node/DrawModifierNode;)V

    return-void
.end method

.method public jE(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material/ripple/CommonRippleNode;->B:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/ripple/RippleAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/material/ripple/RippleAnimation;->KN()V

    :cond_0
    return-void
.end method

.method public pr(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 21

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material/ripple/RippleNode;->GT()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/ripple/RippleAlpha;

    invoke-virtual {v0}, Landroidx/compose/material/ripple/RippleAlpha;->nr()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ripple/CommonRippleNode;->B:Landroidx/collection/MutableScatterMap;

    iget-object v9, v1, Landroidx/collection/ScatterMap;->rl:[Ljava/lang/Object;

    iget-object v10, v1, Landroidx/collection/ScatterMap;->t:[Ljava/lang/Object;

    iget-object v11, v1, Landroidx/collection/ScatterMap;->n:[J

    array-length v1, v11

    add-int/lit8 v12, v1, -0x2

    if-ltz v12, :cond_4

    const/4 v14, 0x0

    :goto_0
    aget-wide v1, v11, v14

    not-long v4, v1

    const/4 v6, 0x7

    shl-long/2addr v4, v6

    and-long/2addr v4, v1

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    sub-int v4, v14, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v4, v4, 0x8

    move-wide/from16 v16, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    const-wide/16 v5, 0xff

    and-long v5, v16, v5

    const-wide/16 v7, 0x80

    cmp-long v2, v5, v7

    if-gez v2, :cond_1

    shl-int/lit8 v2, v14, 0x3

    add-int/2addr v2, v1

    aget-object v5, v9, v2

    aget-object v2, v10, v2

    check-cast v2, Landroidx/compose/material/ripple/RippleAnimation;

    check-cast v5, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    move v5, v1

    move-object v6, v2

    invoke-virtual {v0}, Landroidx/compose/material/ripple/RippleNode;->Vd()J

    move-result-wide v1

    const/16 v7, 0xe

    const/4 v8, 0x0

    move/from16 v18, v4

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v13, v18

    move/from16 v18, v15

    move-object/from16 v15, v20

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->az(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move v4, v3

    move-object/from16 v3, p1

    invoke-virtual {v15, v3, v1, v2}, Landroidx/compose/material/ripple/RippleAnimation;->O(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    goto :goto_2

    :cond_1
    move/from16 v19, v1

    move v13, v4

    move/from16 v18, v15

    move v4, v3

    move-object/from16 v3, p1

    :goto_2
    shr-long v16, v16, v18

    add-int/lit8 v1, v19, 0x1

    move v3, v4

    move v4, v13

    move/from16 v15, v18

    goto :goto_1

    :cond_2
    move v13, v4

    move v1, v15

    move v4, v3

    move-object/from16 v3, p1

    if-ne v13, v1, :cond_4

    goto :goto_3

    :cond_3
    move v4, v3

    move-object/from16 v3, p1

    :goto_3
    if-eq v14, v12, :cond_4

    add-int/lit8 v14, v14, 0x1

    move v3, v4

    goto :goto_0

    :cond_4
    return-void
.end method
