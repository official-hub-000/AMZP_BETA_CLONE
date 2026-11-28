.class public final Lcom/vega/sticker/di/StickerMainKt$modules$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/sticker/di/StickerMainKt;->a(Lcom/vega/sticker/di/StickerMainModule;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4Si;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/sticker/di/StickerMainKt$modules$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/sticker/di/StickerMainKt$modules$1;

    invoke-direct {v0}, Lcom/vega/sticker/di/StickerMainKt$modules$1;-><init>()V

    sput-object v0, Lcom/vega/sticker/di/StickerMainKt$modules$1;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    check-cast v2, LX/4Si;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/ActivityScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v3, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, LX/0yL;

    invoke-direct {v0, v3, v2}, LX/0yL;-><init>(LX/3mm;LX/4Si;)V

    new-instance v10, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$1;

    invoke-direct {v10}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$1;-><init>()V

    const/4 v9, 0x0

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v11, Lorg/koin/core/definition/Kind;->c:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v15, 0x0

    invoke-static {v4, v9}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$2;

    invoke-direct {v10}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$2;-><init>()V

    iget-object v7, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/view/text/aiwriting/AIWritingViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$factoryOf$default$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$factoryOf$default$1;-><init>()V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    sget-object v17, Lorg/koin/core/definition/Kind;->b:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v5, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$3;

    invoke-direct {v8}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$3;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v4

    move-object v5, v5

    move-object v7, v15

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$5;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$5;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v4

    move-object v5, v5

    move-object v7, v15

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v4, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$factoryOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$factoryOf$default$2;-><init>()V

    iget-object v5, v0, LX/0yL;->b:LX/4Si;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v4, LX/4So;

    invoke-direct {v4, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v5, v4}, LX/4Si;->c(LX/4Sf;)V

    new-instance v1, LX/4Sp;

    invoke-direct {v1, v5, v4}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$7;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$7;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v4

    move-object v5, v5

    move-object v7, v15

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-instance v8, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$4;

    invoke-direct {v8}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$4;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v4

    move-object v5, v5

    move-object v7, v15

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$9;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$9;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v4, v4

    move-object v5, v5

    move-object v7, v15

    move-object v9, v11

    invoke-direct/range {v4 .. v10}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v1, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v1, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v1, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v1, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v4, v1}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v16, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$10;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$10;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    iget-object v13, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v1, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, LX/4So;

    invoke-direct {v1, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v4, v1}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    invoke-direct {v6, v4, v1}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v1, 0x2

    new-array v5, v1, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/ability/api/text/IRecognizeSubtitleTask;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/ability/api/text/IRecognizeSubtitleTask;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$5;

    invoke-direct/range {v22 .. v22}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$5;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v18, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v4, v18

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v4}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$12;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$12;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/anim/ShapeAnimViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$13;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$13;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/anim/StickerAnimViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$6;

    invoke-direct/range {v22 .. v22}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$6;-><init>()V

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v6, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v5, v1, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$15;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$15;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v1, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$16;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$7;

    invoke-direct/range {v22 .. v22}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$7;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$8;

    invoke-direct/range {v22 .. v22}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$8;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$19;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$19;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$20;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-instance v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$9;

    invoke-direct/range {v22 .. v22}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$9;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$10;

    invoke-direct/range {v22 .. v22}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$10;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$23;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$23;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v4, 0x3

    new-array v5, v4, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    const-class v4, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v1

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$24;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$24;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    const/4 v9, 0x3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$25;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$25;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$26;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$26;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/ImageEditorBubbleViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/libsticker/viewmodel/ImageEditorBubbleViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$27;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$27;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v1, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$28;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$28;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$29;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$29;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const-class v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$11;

    invoke-direct/range {v22 .. v22}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$lambda$12$$inlined$scopedOf$default$11;-><init>()V

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v5, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$31;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$31;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v1, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$32;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$32;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    const/4 v4, 0x4

    new-array v5, v4, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/utils/IRichTextInput;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    const-class v4, Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v1

    const-class v4, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v9

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$33;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$33;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$34;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$34;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v6, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v6, v4, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    new-array v5, v1, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v8

    const-class v4, Lcom/vega/edit/base/utils/IRichTextInput;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v6, v5}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$35;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$35;

    iget-object v6, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v5, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v6, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v6, v5}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v6}, LX/4Si;->c(LX/4Sf;)V

    new-instance v5, LX/4Sp;

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v5, v4, v6}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    sget-object v22, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$36;->e:Lcom/vega/sticker/di/StickerMainKt$modules$1$1$36;

    iget-object v5, v0, LX/0yL;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    new-instance v6, LX/4Sg;

    const-class v4, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v5, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v5, v6}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(LX/4Sg;)V

    iget-object v4, v0, LX/0yL;->b:LX/4Si;

    invoke-virtual {v4, v5}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    iget-object v0, v0, LX/0yL;->b:LX/4Si;

    invoke-direct {v4, v0, v5}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    iget-object v0, v2, LX/4Si;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$1;

    invoke-direct/range {v16 .. v16}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$1;-><init>()V

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libsticker/ability/AIWritingTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v2, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v2, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v3, v1, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/ability/api/text/IAiWritingTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v8

    const-class v0, Lcom/vega/ability/api/text/IAiWritingTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v4, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$2;

    invoke-direct/range {v16 .. v16}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v2, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v2, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$3;

    invoke-direct/range {v16 .. v16}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libsticker/viewmodel/ImageEditorStickerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v3, LX/4So;

    invoke-direct {v3, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v2, v3}, LX/4Si;->c(LX/4Sf;)V

    new-instance v0, LX/4Sp;

    invoke-direct {v0, v2, v3}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v0, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$4;

    invoke-direct/range {v16 .. v16}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libsticker/ability/RecognizeKeywordTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v2, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v4, LX/4Sp;

    invoke-direct {v4, v2, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v4, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v3, v1, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/ability/api/asr/IRecognizeKeywordTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v8

    const-class v0, Lcom/vega/ability/api/asr/IRecognizeKeywordTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v4, v3}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    new-instance v16, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$5;

    invoke-direct/range {v16 .. v16}, Lcom/vega/sticker/di/StickerMainKt$modules$1$invoke$$inlined$factoryOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v12, LX/4Sg;

    const-class v0, Lcom/vega/libsticker/translate/TextTranslateRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct/range {v12 .. v18}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v0, LX/4So;

    invoke-direct {v0, v12}, LX/4So;-><init>(LX/4Sg;)V

    invoke-virtual {v2, v0}, LX/4Si;->c(LX/4Sf;)V

    new-instance v3, LX/4Sp;

    invoke-direct {v3, v2, v0}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v3, v15}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    new-array v1, v1, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v1}, LX/4Sl;->b(LX/4Sp;[Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
