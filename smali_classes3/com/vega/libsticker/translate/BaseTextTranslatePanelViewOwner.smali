.class public abstract Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/lemon/lv/config/LanguageItem;

.field public static final B:Lcom/lemon/lv/config/LanguageItem;

.field public static final w:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;

.field public static final x:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lcom/lemon/lv/config/LanguageItem;

.field public static final z:Lcom/lemon/lv/config/LanguageItem;


# instance fields
.field public final q:Ljava/lang/String;

.field public r:Z

.field public final s:Lcom/lemon/lv/config/LanguageItem;

.field public final t:Lcom/lemon/lv/config/LanguageItem;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->w:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "common_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v0, "text_translate_apply_to_all"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->x:Lkotlin/properties/ReadWriteProperty;

    new-instance v1, Lcom/lemon/lv/config/LanguageItem;

    const v0, 0x7f120de3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "zh-CN"

    const-string v4, "zh-CN"

    const/16 v5, 0x20

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->y:Lcom/lemon/lv/config/LanguageItem;

    new-instance v9, Lcom/lemon/lv/config/LanguageItem;

    const v0, 0x7f1211ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "en-US"

    const-string v12, "en-US"

    const/16 v13, 0x37

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v8

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v17}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->z:Lcom/lemon/lv/config/LanguageItem;

    new-instance v1, Lcom/lemon/lv/config/LanguageItem;

    const v0, 0x7f12113d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ja-JP"

    const-string v4, "ja-JP"

    move v5, v5

    move-object v6, v6

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->A:Lcom/lemon/lv/config/LanguageItem;

    new-instance v1, Lcom/lemon/lv/config/LanguageItem;

    const v0, 0x7f123107

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ko-KR"

    const-string v4, "ko-KR"

    move v5, v5

    move-object v6, v6

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->B:Lcom/lemon/lv/config/LanguageItem;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->q:Ljava/lang/String;

    sget-object v3, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->w:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->r:Z

    sget-object v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->y:Lcom/lemon/lv/config/LanguageItem;

    iput-object v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->s:Lcom/lemon/lv/config/LanguageItem;

    sget-object v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->z:Lcom/lemon/lv/config/LanguageItem;

    iput-object v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->t:Lcom/lemon/lv/config/LanguageItem;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public U()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f090588

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->r:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0Uv;

    invoke-direct {v0, p0}, LX/0Uv;-><init>(Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090580

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$1$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$1$1;-><init>(Landroid/widget/CheckBox;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09096c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08115f

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v2, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$2$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$2$1;-><init>(Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09367d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$initView$3;-><init>(Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/libsticker/translate/TextTranslateViewModel;->h:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->i0(Ljava/lang/String;)V

    return-object v4
.end method

.method public abstract d()I
.end method

.method public f0()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->s:Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public h0()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->t:Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 5

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->f0()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    const-string v4, "none"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "bilingual_default_language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->h0()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, "bilingual_select_language"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->r:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bilingual_subtitle_apply_all"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bilingual_subtitle_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
