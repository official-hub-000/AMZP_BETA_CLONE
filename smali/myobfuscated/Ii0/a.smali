.class public final Lmyobfuscated/Ii0/a;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lmyobfuscated/Hi0/e;

.field public final B:Lmyobfuscated/Hi0/f;

.field public final C:Lmyobfuscated/Hi0/f;

.field public final D:Lmyobfuscated/Hi0/f;

.field public final E:Lmyobfuscated/Hi0/f;

.field public final F:Lmyobfuscated/Hi0/f;

.field public final G:Lmyobfuscated/Hi0/f;

.field public final H:Lmyobfuscated/Hi0/f;

.field public final I:Lmyobfuscated/Hi0/f;

.field public final J:Lmyobfuscated/Hi0/g;

.field public final K:Lmyobfuscated/Hi0/b;

.field public final a:Ljava/util/Map;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/Hi0/f;

.field public final d:Lmyobfuscated/Hi0/a;

.field public final e:Lmyobfuscated/Hi0/h;

.field public final f:Lmyobfuscated/Hi0/f;

.field public final g:Lmyobfuscated/Hi0/f;

.field public final h:Lmyobfuscated/Hi0/f;

.field public final i:Lmyobfuscated/Hi0/f;

.field public final j:Lmyobfuscated/Hi0/f;

.field public final k:Lmyobfuscated/Hi0/f;

.field public final l:Lmyobfuscated/Hi0/f;

.field public final m:Lmyobfuscated/Hi0/f;

.field public final n:Lmyobfuscated/Hi0/f;

.field public final o:Lmyobfuscated/Hi0/f;

.field public final p:Lmyobfuscated/Hi0/f;

.field public final q:Lmyobfuscated/Hi0/e;

.field public final r:Lmyobfuscated/Hi0/e;

.field public final s:Lmyobfuscated/Hi0/e;

.field public final t:Lmyobfuscated/Hi0/e;

.field public final u:Lmyobfuscated/Hi0/e;

.field public final v:Lmyobfuscated/Hi0/e;

.field public final w:Lmyobfuscated/Hi0/e;

.field public final x:Lmyobfuscated/Hi0/e;

.field public final y:Lmyobfuscated/Hi0/e;

.field public final z:Lmyobfuscated/Hi0/e;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    const-string v1, "primaryColors"

    const-class v2, Lmyobfuscated/Hi0/f;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    :catch_0
    move-object p1, v3

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->c:Lmyobfuscated/Hi0/f;

    const-string p1, "backgroundColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_1

    :catch_1
    move-object p1, v3

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lmyobfuscated/Hi0/a;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    check-cast p1, Lmyobfuscated/Hi0/a;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->d:Lmyobfuscated/Hi0/a;

    const-string p1, "textColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_2

    :catch_2
    move-object p1, v3

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lmyobfuscated/Hi0/h;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    check-cast p1, Lmyobfuscated/Hi0/h;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->e:Lmyobfuscated/Hi0/h;

    const-string p1, "errorColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_3

    :catch_3
    move-object p1, v3

    goto :goto_3

    :cond_3
    :try_start_3
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->f:Lmyobfuscated/Hi0/f;

    const-string p1, "warningColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_4

    :catch_4
    move-object p1, v3

    goto :goto_4

    :cond_4
    :try_start_4
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->g:Lmyobfuscated/Hi0/f;

    const-string p1, "successColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_5

    :catch_5
    move-object p1, v3

    goto :goto_5

    :cond_5
    :try_start_5
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_5
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->h:Lmyobfuscated/Hi0/f;

    const-string p1, "informationColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_6

    :catch_6
    move-object p1, v3

    goto :goto_6

    :cond_6
    :try_start_6
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :goto_6
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->i:Lmyobfuscated/Hi0/f;

    const-string p1, "positiveColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_7

    :catch_7
    move-object p1, v3

    goto :goto_7

    :cond_7
    :try_start_7
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :goto_7
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->j:Lmyobfuscated/Hi0/f;

    const-string p1, "negativeColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_8

    :catch_8
    move-object p1, v3

    goto :goto_8

    :cond_8
    :try_start_8
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :goto_8
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->k:Lmyobfuscated/Hi0/f;

    const-string p1, "christmasGreenColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_9

    :catch_9
    move-object p1, v3

    goto :goto_9

    :cond_9
    :try_start_9
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :goto_9
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->l:Lmyobfuscated/Hi0/f;

    const-string p1, "christmasRedColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_a

    :catch_a
    move-object p1, v3

    goto :goto_a

    :cond_a
    :try_start_a
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :goto_a
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->m:Lmyobfuscated/Hi0/f;

    const-string p1, "monetizationPlusColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_b

    :catch_b
    move-object p1, v3

    goto :goto_b

    :cond_b
    :try_start_b
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :goto_b
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->n:Lmyobfuscated/Hi0/f;

    const-string p1, "monetizationProColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_c

    :catch_c
    move-object p1, v3

    goto :goto_c

    :cond_c
    :try_start_c
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    :goto_c
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->o:Lmyobfuscated/Hi0/f;

    const-string p1, "monetizationUltraColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_d

    :catch_d
    move-object p1, v3

    goto :goto_d

    :cond_d
    :try_start_d
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :goto_d
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->p:Lmyobfuscated/Hi0/f;

    const-string p1, "controlPlaceholderColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    const-class v1, Lmyobfuscated/Hi0/e;

    if-nez v0, :cond_e

    :catch_e
    move-object p1, v3

    goto :goto_e

    :cond_e
    :try_start_e
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :goto_e
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->q:Lmyobfuscated/Hi0/e;

    const-string p1, "controlCaretColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_f

    :catch_f
    move-object p1, v3

    goto :goto_f

    :cond_f
    :try_start_f
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :goto_f
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->r:Lmyobfuscated/Hi0/e;

    const-string p1, "controlBorderColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_10

    :catch_10
    move-object p1, v3

    goto :goto_10

    :cond_10
    :try_start_10
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    :goto_10
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->s:Lmyobfuscated/Hi0/e;

    const-string p1, "controlButtonBackgroundColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_11

    :catch_11
    move-object p1, v3

    goto :goto_11

    :cond_11
    :try_start_11
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :goto_11
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->t:Lmyobfuscated/Hi0/e;

    const-string p1, "controlFieldBackgroundColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_12

    :catch_12
    move-object p1, v3

    goto :goto_12

    :cond_12
    :try_start_12
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    :goto_12
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->u:Lmyobfuscated/Hi0/e;

    const-string p1, "controlTextColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_13

    :catch_13
    move-object p1, v3

    goto :goto_13

    :cond_13
    :try_start_13
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    :goto_13
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->v:Lmyobfuscated/Hi0/e;

    const-string p1, "controlValueColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_14

    :catch_14
    move-object p1, v3

    goto :goto_14

    :cond_14
    :try_start_14
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    :goto_14
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->w:Lmyobfuscated/Hi0/e;

    const-string p1, "controlStartIconColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_15

    :catch_15
    move-object p1, v3

    goto :goto_15

    :cond_15
    :try_start_15
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    :goto_15
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->x:Lmyobfuscated/Hi0/e;

    const-string p1, "controlEndIconColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_16

    :catch_16
    move-object p1, v3

    goto :goto_16

    :cond_16
    :try_start_16
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    :goto_16
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->y:Lmyobfuscated/Hi0/e;

    const-string p1, "controlSliderThumbColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_17

    :catch_17
    move-object p1, v3

    goto :goto_17

    :cond_17
    :try_start_17
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    :goto_17
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->z:Lmyobfuscated/Hi0/e;

    const-string p1, "controlSliderTrackColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_18

    :catch_18
    move-object p1, v3

    goto :goto_18

    :cond_18
    :try_start_18
    iget-object v4, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    :goto_18
    check-cast p1, Lmyobfuscated/Hi0/e;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->A:Lmyobfuscated/Hi0/e;

    const-string p1, "absoluteWhiteColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_19

    :catch_19
    move-object p1, v3

    goto :goto_19

    :cond_19
    :try_start_19
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    :goto_19
    check-cast p1, Lmyobfuscated/Hi0/f;

    const-string p1, "absoluteBlackColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_1a

    :catch_1a
    move-object p1, v3

    goto :goto_1a

    :cond_1a
    :try_start_1a
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    :goto_1a
    check-cast p1, Lmyobfuscated/Hi0/f;

    const-string p1, "googleColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_1b

    :catch_1b
    move-object p1, v3

    goto :goto_1b

    :cond_1b
    :try_start_1b
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    :goto_1b
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->B:Lmyobfuscated/Hi0/f;

    const-string p1, "facebookColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_1c

    :catch_1c
    move-object p1, v3

    goto :goto_1c

    :cond_1c
    :try_start_1c
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    :goto_1c
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->C:Lmyobfuscated/Hi0/f;

    const-string p1, "appleColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_1d

    :catch_1d
    move-object p1, v3

    goto :goto_1d

    :cond_1d
    :try_start_1d
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d

    :goto_1d
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->D:Lmyobfuscated/Hi0/f;

    const-string p1, "snapchatColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_1e

    :catch_1e
    move-object p1, v3

    goto :goto_1e

    :cond_1e
    :try_start_1e
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    :goto_1e
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->E:Lmyobfuscated/Hi0/f;

    const-string p1, "kakaoColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_1f

    :catch_1f
    move-object p1, v3

    goto :goto_1f

    :cond_1f
    :try_start_1f
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1f

    :goto_1f
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->F:Lmyobfuscated/Hi0/f;

    const-string p1, "lineColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_20

    :catch_20
    move-object p1, v3

    goto :goto_20

    :cond_20
    :try_start_20
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_20

    :goto_20
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->G:Lmyobfuscated/Hi0/f;

    const-string p1, "transformerColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_21

    :catch_21
    move-object p1, v3

    goto :goto_21

    :cond_21
    :try_start_21
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_21

    :goto_21
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->H:Lmyobfuscated/Hi0/f;

    const-string p1, "neutral"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_22

    :catch_22
    move-object p1, v3

    goto :goto_22

    :cond_22
    :try_start_22
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_22

    :goto_22
    check-cast p1, Lmyobfuscated/Hi0/f;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->I:Lmyobfuscated/Hi0/f;

    const-string p1, "shadows"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_23

    :catch_23
    move-object p1, v3

    goto :goto_23

    :cond_23
    :try_start_23
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lmyobfuscated/Hi0/g;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_23

    :goto_23
    check-cast p1, Lmyobfuscated/Hi0/g;

    iput-object p1, p0, Lmyobfuscated/Ii0/a;->J:Lmyobfuscated/Hi0/g;

    const-string p1, "brandColors"

    iget-object v0, p0, Lmyobfuscated/Ii0/a;->a:Ljava/util/Map;

    if-nez v0, :cond_24

    goto :goto_24

    :cond_24
    :try_start_24
    iget-object v1, p0, Lmyobfuscated/Ii0/a;->b:Lcom/google/gson/Gson;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lmyobfuscated/Hi0/b;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    :goto_24
    check-cast v3, Lmyobfuscated/Hi0/b;

    iput-object v3, p0, Lmyobfuscated/Ii0/a;->K:Lmyobfuscated/Hi0/b;

    return-void
.end method
