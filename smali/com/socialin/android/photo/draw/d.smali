.class public final Lcom/socialin/android/photo/draw/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Jk/c;

.field public final d:Lmyobfuscated/Kx/d;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lcom/socialin/android/photo/draw/LayerSettingsMode;

.field public final i:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/c;Lmyobfuscated/Kx/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/socialin/android/photo/draw/d;->c:Lmyobfuscated/Jk/c;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/d;->d:Lmyobfuscated/Kx/d;

    const-string p1, ""

    iput-object p1, p0, Lcom/socialin/android/photo/draw/d;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/socialin/android/photo/draw/d;->g:Z

    sget-object p1, Lcom/socialin/android/photo/draw/LayerSettingsMode;->OPACITY:Lcom/socialin/android/photo/draw/LayerSettingsMode;

    iput-object p1, p0, Lcom/socialin/android/photo/draw/d;->h:Lcom/socialin/android/photo/draw/LayerSettingsMode;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/d;->i:Lmyobfuscated/dl0/s;

    new-instance p1, Lcom/socialin/android/photo/draw/DrawLayersViewModel$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/socialin/android/photo/draw/DrawLayersViewModel$1;-><init>(Lcom/socialin/android/photo/draw/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/socialin/android/photo/draw/d;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "draw_layer_transformed"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/d;->c:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/socialin/android/photo/draw/d;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/d;->c:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
