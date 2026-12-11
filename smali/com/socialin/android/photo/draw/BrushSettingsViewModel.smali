.class public final Lcom/socialin/android/photo/draw/BrushSettingsViewModel;
.super Lcom/picsart/base/BaseViewModel;

# interfaces
.implements Lmyobfuscated/OZ/f;
.implements Lmyobfuscated/OZ/h;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/Qk0/e;

.field public C:Ljava/lang/String;

.field public D:Lmyobfuscated/Ih0/q;

.field public E:Ljava/util/List;

.field public final F:Lmyobfuscated/AW/d;

.field public final G:Lmyobfuscated/e2/L;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/e2/M;

.field public final M:Lmyobfuscated/Ih0/n;

.field public final N:Lmyobfuscated/e2/M;

.field public final O:Lmyobfuscated/e2/M;

.field public P:Lmyobfuscated/Ih0/g;

.field public d:Ljava/lang/String;

.field public e:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Lmyobfuscated/e2/M;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const/4 v0, -0x1

    iput v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->o:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->p:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->s:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->w:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FONT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-direct {v1, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->A:Lmyobfuscated/e2/M;

    new-instance v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$downloadFont$1;

    invoke-direct {v1, p0, v2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$downloadFont$1;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->B:Lmyobfuscated/Qk0/e;

    const-string v1, "pattern_0"

    iput-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E:Ljava/util/List;

    new-instance v1, Lmyobfuscated/AW/d;

    invoke-direct {v1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->F:Lmyobfuscated/AW/d;

    new-instance v1, Lmyobfuscated/If0/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->G:Lmyobfuscated/e2/L;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->K:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->L:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/Ih0/n;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Ih0/n;-><init>(Lmyobfuscated/e2/f0;I)V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->M:Lmyobfuscated/Ih0/n;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->N:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->O:Lmyobfuscated/e2/M;

    invoke-virtual {p0, v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->K4(Z)V

    return-void
.end method

.method public static F4(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getValue(...)"

    if-eqz p3, :cond_1

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->SWIPE:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_1
    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->PLUS_MINUS:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p2, p1, p3}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->E4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A4(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_PATTERN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v7, v5, v4

    aput-object v8, v5, v3

    aput-object p1, v5, v2

    aput-object v9, v5, v1

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "draw_fill_advanced_settings_close"

    invoke-direct {v6, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v6, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v0, v6, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/WV/b;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v12, 0x6

    new-array v12, v12, [Lkotlin/Pair;

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object p1, v12, v1

    aput-object v10, v12, v5

    const/4 p1, 0x5

    aput-object v11, v12, p1

    invoke-static {v12}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "draw_brush_advanced_settings_close"

    invoke-direct {v6, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    return-void
.end method

.method public final B4()V
    .locals 12

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, ""

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SMUDGE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/WV/b;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    invoke-static {v10, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v9, v5, v4

    aput-object v6, v5, v3

    aput-object v7, v5, v2

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "draw_smudge_advanced_settings_open"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_PATTERN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v6, v5, v4

    aput-object v7, v5, v3

    aput-object v8, v5, v2

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "draw_fill_advanced_settings_open"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/WV/b;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v7

    :cond_4
    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v7

    :goto_1
    invoke-static {v11, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-boolean v11, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v11, 0x5

    new-array v11, v11, [Lkotlin/Pair;

    aput-object v9, v11, v4

    aput-object v10, v11, v3

    aput-object v6, v11, v2

    aput-object v7, v11, v5

    const/4 v2, 0x4

    aput-object v8, v11, v2

    invoke-static {v11}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "draw_brush_advanced_settings_open"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final C4(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/WV/b;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object p1, v6, v2

    const/4 p1, 0x4

    aput-object v5, v6, p1

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "draw_brush_library_close"

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final D4(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_PATTERN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v7, v5, v4

    aput-object v8, v5, v3

    aput-object p1, v5, v2

    aput-object v9, v5, v1

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "draw_fill_quick_settings_close"

    invoke-direct {v6, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v6, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq v0, v6, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/WV/b;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v12, 0x6

    new-array v12, v12, [Lkotlin/Pair;

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object p1, v12, v1

    aput-object v10, v12, v5

    const/4 p1, 0x5

    aput-object v11, v12, p1

    invoke-static {v12}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "draw_brush_quick_settings_close"

    invoke-direct {v6, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    return-void
.end method

.method public final E4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v5, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x3

    iget-object v9, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v5, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SMUDGE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/WV/b;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v14

    :cond_0
    if-nez v14, :cond_1

    goto :goto_0

    :cond_1
    move-object v13, v14

    :goto_0
    invoke-static {v9, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->s4()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->SMUDGE_SETTINGS_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v5, v6, v12

    aput-object v9, v6, v11

    aput-object v13, v6, v10

    aput-object v1, v6, v16

    aput-object v2, v6, v8

    aput-object v3, v6, v7

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "draw_smudge_settings_changed"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_2
    const/16 v16, 0x3

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->u4()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_PATTERN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-static {v3, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-array v6, v8, [Lkotlin/Pair;

    aput-object v5, v6, v12

    aput-object v1, v6, v11

    aput-object v2, v6, v10

    aput-object v3, v6, v16

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "draw_fill_setting_changed"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x4()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v5, v7, v12

    aput-object v6, v7, v11

    aput-object v1, v7, v10

    aput-object v2, v7, v16

    aput-object v3, v7, v8

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "draw_text_settings_changed"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-static {v5, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v17

    move/from16 v18, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/WV/b;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v14

    :cond_5
    if-nez v14, :cond_6

    goto :goto_1

    :cond_6
    move-object v13, v14

    :goto_1
    invoke-static {v9, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->s4()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_SETTINGS_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_DRAGGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/16 v15, 0x8

    new-array v15, v15, [Lkotlin/Pair;

    aput-object v5, v15, v12

    aput-object v6, v15, v11

    aput-object v9, v15, v10

    aput-object v13, v15, v16

    aput-object v1, v15, v8

    aput-object v2, v15, v7

    aput-object v3, v15, v18

    const/4 v1, 0x7

    aput-object v14, v15, v1

    invoke-static {v15}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "draw_brush_setting_changed"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final G4(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->A4(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->D4(Ljava/lang/String;)V

    return-void
.end method

.method public final H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lcom/picsart/studio/brushlib/brush/Brush$Params;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final I4()V
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->isDefParamsChanged()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setDefParamsChanged(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_1
    return-void
.end method

.method public final J4(Ljava/lang/String;)V
    .locals 3

    const-string v0, "shapeName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/WV/b;

    instance-of v2, v1, Lmyobfuscated/WV/k;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lmyobfuscated/WV/k;

    invoke-virtual {v2, p1}, Lmyobfuscated/WV/k;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final K4(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->A:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final p2()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->O:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final p4(Lcom/picsart/common/TypefaceSpec;Ljava/util/List;)V
    .locals 5

    const-string v0, "models"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    move-result v0

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/common/FontModel;

    iget-boolean v4, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->n:Z

    if-nez v4, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/picsart/common/SelectionItemModel;->b()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q3(Ljava/util/List;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->t:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ky/f;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->c(Lcom/picsart/common/TypefaceSpec;Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    iget-object p2, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->L:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final q3(Ljava/util/List;)V
    .locals 1

    const-string v0, "fonts"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final q4()Lmyobfuscated/Jk/c;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->o:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/c;

    return-object v0
.end method

.method public final r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    return-object v0
.end method

.method public final s4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ADVANCED_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->QUICK_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CLOSED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t4(ILjava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->r4()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->I4()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p3, 0x8

    invoke-static {p0, p2, p1, p3}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->F4(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final u1(Lcom/picsart/common/FontModel;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final u4()Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WV/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FILL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final v4()Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w4()Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x4()Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WV/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->TEXT:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final y4()Z
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/bP/a;->a:Z

    return v0
.end method

.method public final z4(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    return-void
.end method
