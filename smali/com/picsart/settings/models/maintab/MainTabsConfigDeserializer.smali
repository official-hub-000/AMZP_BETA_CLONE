.class public final Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;",
        "Lmyobfuscated/Oi/g;",
        "Lcom/picsart/settings/models/maintab/MainTabConfigModel;",
        "<init>",
        "()V",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v4

    if-eqz v4, :cond_1

    if-lez v2, :cond_0

    const/16 v4, 0x5f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Lmyobfuscated/Oi/j;)Lcom/picsart/settings/models/maintab/MainTabItemModel;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "type"

    const-string v2, "getAsString(...)"

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move-object v7, v3

    goto/16 :goto_1

    :cond_0
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CHALLENGES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->SPACES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_0

    :goto_1
    const-string v1, "title"

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_a

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    move-object v5, v1

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v7}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_5
    const-string v1, "icon_filled"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;->d(Ljava/lang/String;)I

    move-result v8

    const-string v1, "icon_outline"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;->d(Ljava/lang/String;)I

    move-result v9

    const-string v1, "show_storage_component"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    const-string v1, "miniapp_config"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v4, "version"

    const-string v11, ""

    const-string v12, "package_id"

    if-eqz v1, :cond_11

    invoke-virtual {v1, v12}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    if-nez v13, :cond_d

    move-object v13, v11

    :cond_d
    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_e
    const/4 v14, 0x0

    :goto_8
    const-string v15, "params"

    invoke-virtual {v1, v15}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v15, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v15}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lmyobfuscated/Oi/h;

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v15, v1}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    move-object/from16 v1, v17

    goto :goto_9

    :cond_f
    invoke-virtual {v15}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    new-instance v3, Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;

    invoke-direct {v3, v13, v14, v1}, Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    const-string v1, "fab_config"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v13, "icon"

    invoke-virtual {v1, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;->d(Ljava/lang/String;)I

    move-result v18

    const-string v2, "is_enabled"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v22

    invoke-virtual {v1, v12}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_14

    move-object/from16 v19, v11

    goto :goto_e

    :cond_14
    move-object/from16 v19, v2

    :goto_e
    invoke-virtual {v1, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_f

    :cond_15
    const/16 v20, 0x0

    :goto_f
    const-string v2, "path"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_10

    :cond_16
    const/16 v21, 0x0

    :goto_10
    const-string v2, "modal"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    :cond_17
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v23

    new-instance v17, Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    invoke-direct/range {v17 .. v23}, Lcom/picsart/settings/models/maintab/MainTabFabConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v12, v17

    goto :goto_12

    :cond_18
    const/4 v12, 0x0

    :goto_12
    const-string v1, "topbar_config"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/picsart/settings/models/maintab/TopBarConfig;

    const-string v2, "show"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->v(Ljava/lang/String;)Lmyobfuscated/Oi/k;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/Oi/k;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/picsart/settings/models/maintab/TopBarConfig;-><init>(Z)V

    move-object v13, v1

    goto :goto_14

    :cond_1a
    const/4 v13, 0x0

    :goto_14
    new-instance v4, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    move-object v11, v3

    invoke-direct/range {v4 .. v13}, Lcom/picsart/settings/models/maintab/MainTabItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;IIZLcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lcom/picsart/settings/models/maintab/TopBarConfig;)V

    return-object v4

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tab with this type doesn\'t exist"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IconHomeOutline"

    invoke-static {p0}, Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 9

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const-string p3, "tab_items"

    invoke-virtual {p1, p3}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object p3

    const-string v0, "getAsJsonArray(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p3, p3, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;->c(Lmyobfuscated/Oi/j;)Lcom/picsart/settings/models/maintab/MainTabItemModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    const-string p3, "landing_tab_index"

    invoke-virtual {p1, p3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->g()I

    move-result v2

    const-string p3, "show_titles"

    invoke-virtual {p1, p3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->d()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    const-string p3, "selected_color"

    invoke-virtual {p1, p3}, Lmyobfuscated/Oi/j;->v(Ljava/lang/String;)Lmyobfuscated/Oi/k;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object p3

    move-object v3, p3

    goto :goto_2

    :cond_2
    move-object v3, p2

    :goto_2
    const-string p3, "unselected_color"

    invoke-virtual {p1, p3}, Lmyobfuscated/Oi/j;->v(Ljava/lang/String;)Lmyobfuscated/Oi/k;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object p3

    move-object v4, p3

    goto :goto_3

    :cond_3
    move-object v4, p2

    :goto_3
    const-string p3, "font_size"

    invoke-virtual {p1, p3}, Lmyobfuscated/Oi/j;->v(Ljava/lang/String;)Lmyobfuscated/Oi/k;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object p3

    move-object v5, p3

    goto :goto_4

    :cond_4
    move-object v5, p2

    :goto_4
    const-string p3, "font_weight"

    invoke-virtual {p1, p3}, Lmyobfuscated/Oi/j;->v(Ljava/lang/String;)Lmyobfuscated/Oi/k;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_5

    :cond_5
    move-object v6, p2

    :goto_5
    new-instance v1, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-direct/range {v1 .. v8}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_6

    move-object p2, p1

    goto :goto_8

    :cond_6
    const-string p1, "RealMainTabsConfigManager.CONFIGS_TAG"

    invoke-static {p1, p2, p3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    check-cast p2, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    :cond_7
    return-object p2
.end method
