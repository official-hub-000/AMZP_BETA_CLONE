.class public final Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;
.super Lcom/xt/retouch/effect/LocalEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/bokeh/LocalBokehEffect$Companion;
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/util/Range;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x12f4

    move-object/from16 v6, p0

    move/from16 v17, p11

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v18, v17

    invoke-direct/range {v6 .. v20}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    iput-object v5, v6, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->p:Ljava/lang/String;

    iput-object v4, v6, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->q:Ljava/lang/String;

    iput-object v3, v6, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->r:Ljava/lang/String;

    iput-object v2, v6, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->s:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v6, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->t:I

    move/from16 v0, p8

    iput v0, v6, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->u:I

    move/from16 v0, p9

    iput v0, v6, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->v:I

    iput-object v1, v6, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->w:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public final A0()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->w:Landroid/util/Range;

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final T0()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->v:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "blur"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    add-int/lit8 v0, v3, -0x2

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final j0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final t1()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final w0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final z0()V
    .locals 0

    return-void
.end method
