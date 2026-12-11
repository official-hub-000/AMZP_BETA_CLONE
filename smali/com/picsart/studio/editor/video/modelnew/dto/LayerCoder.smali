.class public final Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/m;
.implements Lmyobfuscated/Oi/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/m;",
        "Lmyobfuscated/Oi/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;",
        "Lmyobfuscated/Oi/m;",
        "Lmyobfuscated/m20/k;",
        "Lmyobfuscated/Oi/g;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lmyobfuscated/Wl/s;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->b:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/Wl/s;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/Wl/s;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->d:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/Wl/s;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->e:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/Wl/s;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->f:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/m20/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->g:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/m20/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->h:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/m20/j;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->i:Lmyobfuscated/Ck0/g;

    const-class v1, Lmyobfuscated/m20/E;

    const-string v2, "visual_layer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lmyobfuscated/m20/c;

    const-string v2, "audio_layer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "json"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typeOfT"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "visual_layer"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->i:Lmyobfuscated/Ck0/g;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->g:Lmyobfuscated/Ck0/g;

    const-string v7, "metadata"

    const-string v8, "contents"

    const-string v9, "duration"

    const-string v10, "start_time"

    const-string v11, "id"

    if-eqz v4, :cond_3

    invoke-virtual {v2, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/picsart/picore/rendering/BlendMode;->values()[Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v3

    const-string v4, "blend_mode"

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->g()I

    move-result v4

    aget-object v20, v3, v4

    const-string v3, "opacity"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->f()F

    move-result v21

    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lmyobfuscated/m20/B;

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lmyobfuscated/m20/B;

    const-string v3, "transform"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, [F

    const-string v3, "size"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lmyobfuscated/m20/r;

    const-string v3, "position"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lmyobfuscated/m20/n;

    const-string v3, "sub_layers"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v6}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lmyobfuscated/m20/d;

    const-string v4, "filters"

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    iget-object v6, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v6}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v2, v5}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v11, Lmyobfuscated/m20/E;

    const/16 v16, 0x0

    const/16 v22, 0x28

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/m20/E;-><init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Lmyobfuscated/m20/d;Ljava/util/ArrayList;[FLmyobfuscated/m20/r;Lmyobfuscated/m20/n;Lcom/picsart/picore/rendering/BlendMode;FI)V

    if-eqz v1, :cond_0

    invoke-virtual {v11, v1}, Lmyobfuscated/m20/k;->h(Ljava/util/Map;)V

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m20/k;

    invoke-virtual {v11}, Lmyobfuscated/m20/k;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m20/g;

    invoke-virtual {v11}, Lmyobfuscated/m20/k;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v11

    :cond_3
    const-string v4, "audio_layer"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lmyobfuscated/m20/B;

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lmyobfuscated/m20/B;

    invoke-virtual {v2, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lmyobfuscated/m20/d;

    invoke-virtual {v2, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v3, "connected_layer_id"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lmyobfuscated/m20/c;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/m20/c;-><init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Lmyobfuscated/m20/d;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {v11, v1}, Lmyobfuscated/m20/k;->h(Ljava/util/Map;)V

    :cond_4
    return-object v11

    :cond_5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "there is no layer type that you registered"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/m20/k;

    const-string v3, "src"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeOfSrc"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "visual_layer"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->h:Lmyobfuscated/Ck0/g;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->g:Lmyobfuscated/Ck0/g;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->f:Lmyobfuscated/Ck0/g;

    const-string v10, "filters"

    const-string v11, "contents"

    const-string v12, "sub_layers"

    const-string v13, "duration"

    const-string v14, "start_time"

    const-string v15, "id"

    move-object/from16 p1, v2

    const-string v2, "type"

    if-eqz v6, :cond_0

    invoke-virtual {v3, v2, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/m20/E;

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/E;->j()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/picore/rendering/BlendMode;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "blend_mode"

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/E;->k()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "opacity"

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->f()Lmyobfuscated/m20/B;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->b()Lmyobfuscated/m20/B;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/E;->n()[F

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    const-string v5, "transform"

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/E;->m()Lmyobfuscated/m20/r;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    const-string v5, "size"

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/E;->l()Lmyobfuscated/m20/n;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    const-string v5, "position"

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->a()Lmyobfuscated/m20/d;

    move-result-object v4

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    invoke-interface {v1, v2, v4}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-object v3

    :cond_0
    const-string v5, "audio_layer"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v2, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/m20/c;

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->f()Lmyobfuscated/m20/B;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->b()Lmyobfuscated/m20/B;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->c()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->a()Lmyobfuscated/m20/d;

    move-result-object v4

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v2}, Lmyobfuscated/m20/k;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-interface {v1, v4, v5}, Lmyobfuscated/Oi/l;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-string v1, "connected_layer_id"

    invoke-virtual {v2}, Lmyobfuscated/m20/c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "there is no layer type that you registered"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method
