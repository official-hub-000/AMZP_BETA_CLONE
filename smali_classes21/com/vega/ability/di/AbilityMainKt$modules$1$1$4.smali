.class public final Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4;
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
        "Lcom/vega/ability/api/retouch/RetouchAbility;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4;

    invoke-direct {v0}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4;-><init>()V

    sput-object v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4;->e:Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4;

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
    .locals 44

    move-object/from16 v14, p1

    check-cast v14, Lorg/koin/core/scope/Scope;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/vega/ability/api/retouch/RetouchAbility;

    new-instance v21, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$1;

    move-object/from16 v0, v21

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v20, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$2;

    move-object/from16 v0, v20

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$2;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v19, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$3;

    move-object/from16 v0, v19

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$3;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v18, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$4;

    move-object/from16 v0, v18

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$4;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v17, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$5;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$5;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v16, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$6;

    move-object/from16 v0, v16

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$6;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v15, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$7;

    invoke-direct {v15, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$7;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v13, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$8;

    invoke-direct {v13, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$8;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v12, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$9;

    invoke-direct {v12, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$9;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v11, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$10;

    invoke-direct {v11, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$10;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v10, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$11;

    invoke-direct {v10, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$11;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v9, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$12;

    invoke-direct {v9, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$12;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v8, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$13;

    invoke-direct {v8, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$13;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v7, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$14;

    invoke-direct {v7, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$14;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v6, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$15;

    invoke-direct {v6, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$15;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v5, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$16;

    invoke-direct {v5, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$16;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v4, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$17;

    invoke-direct {v4, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$17;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v3, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$18;

    invoke-direct {v3, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$18;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v2, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$19;

    invoke-direct {v2, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$19;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v1, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$20;

    invoke-direct {v1, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$20;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v0, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$21;

    invoke-direct {v0, v14}, Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$21;-><init>(Lorg/koin/core/scope/Scope;)V

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v23, v21

    invoke-direct/range {v22 .. v43}, Lcom/vega/ability/api/retouch/RetouchAbility;-><init>(Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$1;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$2;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$3;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$4;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$5;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$6;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$7;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$8;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$9;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$10;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$11;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$12;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$13;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$14;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$15;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$16;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$17;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$18;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$19;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$20;Lcom/vega/ability/di/AbilityMainKt$modules$1$1$4$invoke$$inlined$providerGet$21;)V

    return-object v22
.end method
