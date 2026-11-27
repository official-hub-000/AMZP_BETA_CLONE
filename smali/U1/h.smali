.class public final LU1/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldagger/Lazy;

.field public final b:Ldagger/Lazy;

.field public final c:Ldagger/Lazy;

.field public final d:LA0/e;

.field public final e:LU1/n;

.field public final f:LA0/f;

.field public final g:LU1/n;

.field public final h:LA0/f;

.field public final i:Ldagger/Lazy;

.field public final j:Ldagger/Lazy;

.field public final k:LA0/e;

.field public final l:LA0/b;

.field public final m:LA0/n;

.field public final n:LA0/n;

.field public final o:LA0/y;

.field public final p:Ldagger/Lazy;

.field public final q:Lm6/i;

.field public final r:LA0/f;

.field public final s:Ldagger/Lazy;

.field public final t:Ldagger/Lazy;

.field public final u:Ldagger/Lazy;

.field public final v:Ldagger/Lazy;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;LA0/e;LU1/n;LA0/f;LU1/n;LA0/f;Ldagger/Lazy;Ldagger/Lazy;LA0/e;LA0/b;LA0/n;LA0/n;LA0/y;Ldagger/Lazy;Lm6/i;LA0/f;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 8

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p16

    move-object/from16 v3, p19

    move-object/from16 v4, p20

    move-object/from16 v5, p21

    move-object/from16 v6, p22

    const-string v7, "updateLayerPosition"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "resetLayerPosition"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "updateLayerScaleLazy"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "updateLayerAnchorLazy"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "updateTransformAnchorByManual"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "loadLayerTransform"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fetchLayerAuxiliaryInfoLazy"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "invertTransformKeyFrameCurveUseCase"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "copyTransformKeyFrameCurveUseCase"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pasteCurveToTransformKeyFrameUseCase"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/h;->a:Ldagger/Lazy;

    iput-object p2, p0, LU1/h;->b:Ldagger/Lazy;

    iput-object p3, p0, LU1/h;->c:Ldagger/Lazy;

    iput-object p4, p0, LU1/h;->d:LA0/e;

    iput-object p5, p0, LU1/h;->e:LU1/n;

    iput-object p6, p0, LU1/h;->f:LA0/f;

    iput-object p7, p0, LU1/h;->g:LU1/n;

    move-object/from16 p1, p8

    iput-object p1, p0, LU1/h;->h:LA0/f;

    iput-object v0, p0, LU1/h;->i:Ldagger/Lazy;

    iput-object v1, p0, LU1/h;->j:Ldagger/Lazy;

    move-object/from16 p1, p11

    iput-object p1, p0, LU1/h;->k:LA0/e;

    move-object/from16 p1, p12

    iput-object p1, p0, LU1/h;->l:LA0/b;

    move-object/from16 p1, p13

    iput-object p1, p0, LU1/h;->m:LA0/n;

    move-object/from16 p1, p14

    iput-object p1, p0, LU1/h;->n:LA0/n;

    move-object/from16 p1, p15

    iput-object p1, p0, LU1/h;->o:LA0/y;

    iput-object v2, p0, LU1/h;->p:Ldagger/Lazy;

    move-object/from16 p1, p17

    iput-object p1, p0, LU1/h;->q:Lm6/i;

    move-object/from16 p1, p18

    iput-object p1, p0, LU1/h;->r:LA0/f;

    iput-object v3, p0, LU1/h;->s:Ldagger/Lazy;

    iput-object v4, p0, LU1/h;->t:Ldagger/Lazy;

    iput-object v5, p0, LU1/h;->u:Ldagger/Lazy;

    iput-object v6, p0, LU1/h;->v:Ldagger/Lazy;

    return-void
.end method
