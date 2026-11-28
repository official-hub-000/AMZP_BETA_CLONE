.class public Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;

# interfaces
.implements Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutIdSetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$ImportButtonHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;>;",
        "Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutIdSetter;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final m:Lcom/vega/edit/base/service/IStickerReportService;

.field public final n:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

.field public o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/kv/KvStorage;

.field public v:Z

.field public w:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move/from16 v1, p8

    move-object/from16 v8, p6

    move v6, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v8, v9

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object/from16 v9, p7

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Lcom/vega/libsticker/viewmodel/ImportFontViewModel;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->C4()Ljavax/inject/Provider;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->n:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    iput-boolean p5, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->o:Z

    iput-boolean p6, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->p:Z

    iput-boolean p7, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->q:Z

    iput-object p8, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->r:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "oversea_import_font_notice"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->u:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->v:Z

    sget-object v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$account$2;->e:Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x67

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07ed

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->e(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_0
    new-instance v3, Lcom/vega/libsticker/view/text/style/NativeFontGapViewholder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/libsticker/view/text/style/NativeFontGapViewholder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    return-object v3

    :cond_1
    const-class v0, Lcom/lemon/lv/config/OverseaFontTabUIConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FontTabUIConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FontTabUIConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0c07ef

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090145

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f08275a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    new-instance v2, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$createImportButton$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$createImportButton$1;-><init>(Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$ImportButtonHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$ImportButtonHolder;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const v1, 0x7f0c07ee

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->w:Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/libsticker/view/text/font/ViewTypeToLayoutId;->d()I

    move-result v1

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->e(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_5
    new-instance v0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    new-instance v5, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$onCreateViewHolder$1;

    invoke-direct {v5, p0}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->n:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    iget-boolean v7, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->q:Z

    iget-object v8, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZLkotlin/jvm/functions/Function1;)V

    :goto_2
    return-object v0

    :cond_6
    const v1, 0x7f0c07ea

    goto :goto_1
.end method

.method public final c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public d0(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->o:Z

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v4, v6, v2, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "import_font_place_holder"

    invoke-virtual {v4, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    new-instance v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->p:Z

    if-eqz v1, :cond_2

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v4, v6, v2, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "import_font_head_holder"

    invoke-virtual {v4, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    new-instance v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v0, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/16 v0, 0x65

    :goto_0
    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->p:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/16 v0, 0x67

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v0

    return-object v0
.end method
