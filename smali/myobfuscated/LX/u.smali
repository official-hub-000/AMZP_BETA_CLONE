.class public abstract Lmyobfuscated/LX/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ix/x;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/Ix/x;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/LX/u;->a:Lmyobfuscated/pm0/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/pm0/a;)V
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "qualifier_editor_activity_view_model"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Ke0/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/Ke0/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pm0/a;->c(Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/c;)V

    new-instance v8, Lmyobfuscated/LX/n;

    const/4 v1, 0x2

    invoke-direct {v8, v1}, Lmyobfuscated/LX/n;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v5

    sget-object v14, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v10

    new-instance v4, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/editor/main/viewmodel/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x0

    move-object v9, v14

    invoke-direct/range {v4 .. v10}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v4}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v2, 0xe

    invoke-direct {v13, v2}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v4, 0x1a

    invoke-direct {v13, v4}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/studio/editor/tools/layers/x;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v5, 0x8

    invoke-direct {v13, v5}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/j00/B;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    invoke-direct {v13, v3}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/studio/editor/tools/layers/r;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v6, 0xb

    invoke-direct {v13, v6}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v7, 0x17

    invoke-direct {v13, v7}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/4 v8, 0x5

    invoke-direct {v13, v8}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/fit/n;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v9, 0x11

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v16, v11

    move-object v11, v12

    const/4 v12, 0x0

    move/from16 v7, v16

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v5}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    invoke-direct {v13, v1}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    invoke-direct {v13, v2}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0x18

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/collage/b;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v16, v11

    move-object v11, v12

    const/4 v12, 0x0

    move/from16 v2, v16

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0x19

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lcom/picsart/studio/editor/tools/layers/layersdataloader/background/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v16, v11

    move-object v11, v12

    const/4 v12, 0x0

    move/from16 v1, v16

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    invoke-direct {v13, v4}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/background/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0x1b

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/z00/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v16, v11

    move-object v11, v12

    const/4 v12, 0x0

    move/from16 v4, v16

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0x1c

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/y00/b;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v16, v11

    move-object v11, v12

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0x1d

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/M00/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/4 v9, 0x0

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "fit_config_name"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/n;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v16, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/4 v9, 0x4

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "remove_bg_config_name"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/n;

    invoke-direct {v13, v8}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "cutout_cross_selling_name"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/n;

    const/4 v9, 0x6

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    move/from16 v19, v11

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/4 v9, 0x7

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/lY/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v19, v11

    move-object v11, v12

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "cutout_config_qualifier"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/n;

    invoke-direct {v13, v5}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0x9

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/kY/f;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v19, v11

    move-object v11, v12

    const/4 v12, 0x0

    move/from16 v5, v19

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "remove_bg_presets_config_name"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0xa

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    move/from16 v19, v11

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "replace_network_config_name"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/n;

    invoke-direct {v13, v6}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0xd

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/LX/r;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v19, v11

    move-object v11, v12

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0xf

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/x10/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v19, v11

    move-object v11, v12

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/LX/n;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v23

    sget-object v29, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v28

    new-instance v22, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/Gpt4TextService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v29

    invoke-direct/range {v22 .. v28}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v22

    new-instance v11, Lorg/koin/core/instance/b;

    invoke-direct {v11, v9}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/LX/n;

    invoke-direct {v9, v7}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v9

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v24

    new-instance v11, Lorg/koin/core/instance/b;

    invoke-direct {v11, v9}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0x12

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    move v11, v10

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v12, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v19, Lmyobfuscated/A10/a;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move/from16 v22, v12

    const/4 v12, 0x0

    move v7, v11

    move-object/from16 v11, v19

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0x13

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/Kw/k;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    invoke-direct {v13, v3}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/G10/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0x15

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/E10/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0x16

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/cY/y;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    invoke-direct {v13, v2}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/templates/d;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    invoke-direct {v13, v1}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    invoke-direct {v13, v4}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/cutout/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "with_upload_type"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0x1c

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move/from16 v18, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v19, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    move/from16 v4, v18

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0x1d

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/4 v9, 0x0

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/L10/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/4 v9, 0x1

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/m10/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/4 v9, 0x2

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/LX/s;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/graph/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    invoke-direct {v13, v8}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/F10/e;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/4 v9, 0x6

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move/from16 v19, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/miniapp/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    move/from16 v8, v19

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/4 v9, 0x7

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move/from16 v19, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/c10/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    move/from16 v4, v19

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    invoke-direct {v13, v5}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/B10/e;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "aiReplaceWorkflowsApi"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0xa

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move/from16 v19, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v20, Lcom/picsart/workflows/client/b;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    move/from16 v3, v19

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    invoke-direct {v13, v6}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/service/InPaintingService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0xc

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/t10/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v19, v11

    move-object v11, v12

    const/4 v12, 0x0

    move/from16 v6, v19

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0xd

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move/from16 v19, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/inpainting/data/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0xe

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/onlineusecase/inpainting/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    invoke-direct {v13, v7}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v11, 0x11

    invoke-direct {v13, v11}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/historyExecutor/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/LX/o;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/vX/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v9

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v24

    new-instance v11, Lorg/koin/core/instance/b;

    invoke-direct {v11, v9}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0x13

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    move/from16 v31, v10

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/tX/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    move/from16 v7, v31

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0x15

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/qX/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0x16

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/b10/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0x17

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/tools/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    invoke-direct {v13, v2}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    invoke-direct {v13, v1}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/network/data/UploadOriginalImageService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    invoke-direct {v13, v8}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/removebg/main/cms/RemoveBgPresetConfigApi;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    invoke-direct {v13, v4}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0x8

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/editor/data/service/online/hairstyle/HairStyleService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    invoke-direct {v13, v5}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "editor_server_execution_flow_execution_strategy_qualifier"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/Kf0/n;

    invoke-direct {v13, v3}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/removeApi/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    invoke-direct {v13, v6}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0xd

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move/from16 v32, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0xe

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0xf

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/LX/e;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v21, v11

    move-object v11, v12

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v11, 0x11

    invoke-direct {v13, v11}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/remove/removeApi/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    invoke-direct {v13, v7}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/editor/data/service/online/aiupload/data/AiService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0x13

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "sodWorkflowsApi"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0x14

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0x15

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/service/SodService;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0x16

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/o10/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "ai_service_qualifier"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/Kf0/n;

    invoke-direct {v13, v2}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v20, Lmyobfuscated/nA/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "ai_upload_service_qualifier"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/Kf0/n;

    invoke-direct {v13, v1}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0x1a

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/nA/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v9, 0x1c

    invoke-direct {v13, v9}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/aZ/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/Kf0/n;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/studio/editor/tools/removebg/main/cms/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v9

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v24

    new-instance v10, Lorg/koin/core/instance/b;

    invoke-direct {v10, v9}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/4 v9, 0x0

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/aZ/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/4 v9, 0x1

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/nA/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/4 v9, 0x2

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/4 v9, 0x4

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/effect/core/repo/e;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v8}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/beautify/studio/impl/makeup/core/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v4}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/V00/u;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v5}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tools/removebg/history/d;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v3}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/Y00/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "editor_action_serializer_named"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v9, 0xb

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v17, Lcom/google/gson/Gson;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v10, "editor_action_deserializer_named"

    invoke-static {v9, v0, v10}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v6}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v9, 0xd

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move/from16 v32, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/LX/t;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v9, 0xe

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/RW/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v9, 0xf

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    move v11, v9

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v12, Lmyobfuscated/TW/b;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move/from16 v21, v11

    move-object v11, v12

    const/4 v12, 0x0

    move/from16 v3, v21

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v11, 0x10

    invoke-direct {v13, v11}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/history/util/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    invoke-direct {v13, v5}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/Nq/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0x14

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/oC/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/4 v5, 0x1

    invoke-direct {v13, v5}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/Ky/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    invoke-direct {v13, v6}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/Ky/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/n;

    const/16 v9, 0x17

    invoke-direct {v13, v9}, Lmyobfuscated/LX/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/AZ/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/4 v5, 0x4

    invoke-direct {v13, v5}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/S50/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    invoke-direct {v13, v3}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/MZ/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/o;

    const/16 v9, 0x1a

    invoke-direct {v13, v9}, Lmyobfuscated/LX/o;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/studio/editor/tools/layers/usecase/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v11, 0x10

    invoke-direct {v13, v11}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/studio/editor/tools/layers/usecase/g;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/Kf0/n;

    const/16 v11, 0x1b

    invoke-direct {v13, v11}, Lmyobfuscated/Kf0/n;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/p00/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v7}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/IX/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/LX/d;

    const/16 v9, 0x17

    invoke-direct {v5, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/j00/f;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v5}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v2}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/m00/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    invoke-direct {v13, v1}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/sX/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v1, "action_values_pre_processor_normalized_named"

    invoke-static {v9, v0, v1}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v9, 0x1a

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/rX/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v2, "action_values_pre_processor_beautify_named"

    invoke-static {v9, v0, v2}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v11, 0x1b

    invoke-direct {v13, v11}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v9, 0x1c

    invoke-direct {v13, v9}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Cz/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/d;

    const/16 v1, 0x1d

    invoke-direct {v13, v1}, Lmyobfuscated/LX/d;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/studio/editor/home/ui/nux/savereset/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/4 v1, 0x0

    invoke-direct {v13, v1}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Bz/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/LX/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/editor/tools/layers/A;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v1}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/4 v1, 0x3

    invoke-direct {v13, v1}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/studio/editor/tools/layers/cta/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/4 v1, 0x4

    invoke-direct {v13, v1}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/NX/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/4 v1, 0x5

    invoke-direct {v13, v1}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/vY/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    invoke-direct {v13, v8}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/ui/offboarding/e;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    invoke-direct {v13, v4}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/ui/crossselling/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0x8

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/editor/analytics/settings/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v1, "layers_cross_selling_name"

    invoke-static {v9, v0, v1}, Lmyobfuscated/so/p;->A(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v12

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0xa

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0xb

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/LX/l;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    invoke-direct {v13, v6}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/LX/g;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/LX/m;

    const/16 v9, 0xd

    invoke-direct {v1, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/kC/j;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v1}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/LX/m;

    invoke-direct {v1, v3}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/mX/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v1}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/LX/m;

    const/16 v11, 0x10

    invoke-direct {v1, v11}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v25

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v30

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Ay/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v1}, Lorg/koin/core/instance/b;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v11, 0x11

    invoke-direct {v13, v11}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/bX/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    invoke-direct {v13, v7}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/c10/m;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v1, 0x13

    invoke-direct {v13, v1}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/HX/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v1, 0x15

    invoke-direct {v13, v1}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/studio/editor/tool/cutout/g;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v1, 0x16

    invoke-direct {v13, v1}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/LX/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v9}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/LX/m;

    const/16 v9, 0x17

    invoke-direct {v13, v9}, Lmyobfuscated/LX/m;-><init>(I)V

    invoke-static {}, Lmyobfuscated/rL/q;->D()Lmyobfuscated/rm0/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/LX/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v9, v0}, Lmyobfuscated/so/p;->I(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-void
.end method
