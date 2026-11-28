.class public final Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;)V
    .locals 0

    iput-object p2, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;->a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->w()Lcom/vega/lynx/HybridLynxModule$storage$1;

    move-result-object v8

    const-string v9, "com_lm_components_lynx_debug_settings_viewer_top_keys"

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x1c

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v8 .. v13}, Lcom/lm/components/lynx/YxLynxContext$IKVStorage$DefaultImpls;->a(Lcom/lm/components/lynx/YxLynxContext$IKVStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$special$$inlined$observable$1;->a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->q()V

    return-void
.end method
