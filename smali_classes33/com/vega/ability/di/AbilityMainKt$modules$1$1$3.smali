.class public final Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/ability/center/PluginAbilityTaskCenter;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3;

    invoke-direct {v0}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3;-><init>()V

    sput-object v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3;->e:Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v14, p1

    check-cast v14, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, Lcom/vega/ability/center/PluginAbilityTaskCenter;

    new-instance v28, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$1;

    move-object/from16 v0, v28

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v27, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$2;

    move-object/from16 v0, v27

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$2;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v26, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$3;

    move-object/from16 v0, v26

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$3;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v25, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$4;

    move-object/from16 v0, v25

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$4;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v24, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$5;

    move-object/from16 v0, v24

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$5;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v23, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$6;

    move-object/from16 v0, v23

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$6;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v22, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$7;

    move-object/from16 v0, v22

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$7;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v21, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$8;

    move-object/from16 v0, v21

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$8;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v20, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$9;

    move-object/from16 v0, v20

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$9;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v19, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$10;

    move-object/from16 v0, v19

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$10;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v18, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$11;

    move-object/from16 v0, v18

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$11;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v17, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$12;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$12;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v16, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$13;

    move-object/from16 v0, v16

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$13;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v15, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$14;

    invoke-direct {v15, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$14;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v13, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$15;

    invoke-direct {v13, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$15;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v12, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$16;

    invoke-direct {v12, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$16;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v11, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$17;

    invoke-direct {v11, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$17;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v10, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$18;

    invoke-direct {v10, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$18;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v9, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$19;

    invoke-direct {v9, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$19;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v8, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$20;

    invoke-direct {v8, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$20;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v7, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$21;

    invoke-direct {v7, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$21;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v6, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$22;

    invoke-direct {v6, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$22;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v5, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$23;

    invoke-direct {v5, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$23;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v4, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$24;

    invoke-direct {v4, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$24;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v3, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$25;

    invoke-direct {v3, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$25;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v2, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$26;

    invoke-direct {v2, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$26;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v1, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$27;

    invoke-direct {v1, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$27;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$28;

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$3$invoke$$inlined$providerGet$28;-><init>(Lorg/koin/core/scope/Scope;)V

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v57, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v13

    move-object/from16 v30, v28

    invoke-direct/range {v29 .. v57}, Lcom/vega/ability/center/PluginAbilityTaskCenter;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v29
.end method
