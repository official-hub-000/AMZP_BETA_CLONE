.class public final Lx0/n;
.super Ljava/lang/Object;


# instance fields
.field public final A:LW/f;

.field public final B:LA0/e;

.field public final C:LA0/f;

.field public final D:LP/a;

.field public final E:LJ6/b;

.field public final F:LA0/f;

.field public final G:Lm6/i;

.field public final H:LX0/D;

.field public final I:LA0/e;

.field public final a:LW/k;

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

.field public final c:LA0/f;

.field public final d:Lai/blurrr/video/editor/trackpanel/panel/usecase/S;

.field public final e:LW/h;

.field public final f:Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;

.field public final g:Lai/blurrr/video/editor/trackpanel/panel/usecase/h;

.field public final h:LW/k;

.field public final i:LW/k;

.field public final j:LA0/f;

.field public final k:LA0/f;

.field public final l:LA0/e;

.field public final m:LA0/f;

.field public final n:LA0/n;

.field public final o:Lcom/google/common/reflect/M;

.field public final p:Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

.field public final q:Lai/blurrr/video/editor/trackpanel/panel/usecase/n0;

.field public final r:LA0/e;

.field public final s:LA0/e;

.field public final t:LA0/f;

.field public final u:LA0/f;

.field public final v:LW/h;

.field public final w:LF6/f;

.field public final x:LA0/e;

.field public final y:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

.field public final z:Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;


# direct methods
.method public constructor <init>(LW/k;LA0/e;Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;LA0/f;Lai/blurrr/video/editor/trackpanel/panel/usecase/S;LW/h;Lai/blurrr/video/editor/trackpanel/panel/usecase/z;Lai/blurrr/video/editor/trackpanel/panel/usecase/v;LA0/f;Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;Lai/blurrr/video/editor/trackpanel/panel/usecase/h;LW/k;LW/k;LA0/f;LA0/f;LA0/e;LA0/f;LA0/n;Lcom/google/common/reflect/M;Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;Lai/blurrr/video/editor/trackpanel/panel/usecase/n0;LA0/e;LA0/e;LA0/f;LA0/f;LW/h;LF6/f;LA0/e;Lai/blurrr/video/editor/trackpanel/panel/usecase/c;Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;LW/f;LA0/e;LA0/f;LP/a;LJ6/b;LA0/f;Lm6/i;LX0/D;LA0/e;)V
    .locals 10

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p20

    move-object/from16 v3, p21

    move-object/from16 v4, p29

    move-object/from16 v5, p30

    move-object/from16 v6, p31

    move-object/from16 v7, p38

    const-string v8, "removeLayer"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "moveLayerHorizontal"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "extendLayer"

    move-object/from16 v9, p7

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cutLayer"

    move-object/from16 v9, p8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "toggleTrackVisibility"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "changeTrackOrder"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "updateVolume"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "updateVolumeFadeInOut"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bindLayer"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "unbindLayer"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "compositionUseCases"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "presetUseCases"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/n;->a:LW/k;

    iput-object p3, p0, Lx0/n;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    iput-object p4, p0, Lx0/n;->c:LA0/f;

    iput-object p5, p0, Lx0/n;->d:Lai/blurrr/video/editor/trackpanel/panel/usecase/S;

    move-object/from16 p1, p6

    iput-object p1, p0, Lx0/n;->e:LW/h;

    iput-object v0, p0, Lx0/n;->f:Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;

    iput-object v1, p0, Lx0/n;->g:Lai/blurrr/video/editor/trackpanel/panel/usecase/h;

    move-object/from16 p1, p12

    iput-object p1, p0, Lx0/n;->h:LW/k;

    move-object/from16 p1, p13

    iput-object p1, p0, Lx0/n;->i:LW/k;

    move-object/from16 p1, p14

    iput-object p1, p0, Lx0/n;->j:LA0/f;

    move-object/from16 p1, p15

    iput-object p1, p0, Lx0/n;->k:LA0/f;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx0/n;->l:LA0/e;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx0/n;->m:LA0/f;

    move-object/from16 p1, p18

    iput-object p1, p0, Lx0/n;->n:LA0/n;

    move-object/from16 p1, p19

    iput-object p1, p0, Lx0/n;->o:Lcom/google/common/reflect/M;

    iput-object v2, p0, Lx0/n;->p:Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

    iput-object v3, p0, Lx0/n;->q:Lai/blurrr/video/editor/trackpanel/panel/usecase/n0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lx0/n;->r:LA0/e;

    move-object/from16 p1, p23

    iput-object p1, p0, Lx0/n;->s:LA0/e;

    move-object/from16 p1, p24

    iput-object p1, p0, Lx0/n;->t:LA0/f;

    move-object/from16 p1, p25

    iput-object p1, p0, Lx0/n;->u:LA0/f;

    move-object/from16 p1, p26

    iput-object p1, p0, Lx0/n;->v:LW/h;

    move-object/from16 p1, p27

    iput-object p1, p0, Lx0/n;->w:LF6/f;

    move-object/from16 p1, p28

    iput-object p1, p0, Lx0/n;->x:LA0/e;

    iput-object v4, p0, Lx0/n;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    iput-object v5, p0, Lx0/n;->z:Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    iput-object v6, p0, Lx0/n;->A:LW/f;

    move-object/from16 p1, p32

    iput-object p1, p0, Lx0/n;->B:LA0/e;

    move-object/from16 p1, p33

    iput-object p1, p0, Lx0/n;->C:LA0/f;

    move-object/from16 p1, p34

    iput-object p1, p0, Lx0/n;->D:LP/a;

    move-object/from16 p1, p35

    iput-object p1, p0, Lx0/n;->E:LJ6/b;

    move-object/from16 p1, p36

    iput-object p1, p0, Lx0/n;->F:LA0/f;

    move-object/from16 p1, p37

    iput-object p1, p0, Lx0/n;->G:Lm6/i;

    iput-object v7, p0, Lx0/n;->H:LX0/D;

    move-object/from16 p1, p39

    iput-object p1, p0, Lx0/n;->I:LA0/e;

    return-void
.end method
