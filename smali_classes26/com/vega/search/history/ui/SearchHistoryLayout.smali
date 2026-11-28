.class public abstract Lcom/vega/search/history/ui/SearchHistoryLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lcom/vega/search/history/ISearchHistoryLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/search/history/ui/SearchHistoryLayout$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/search/history/SearchHistoryScene;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/search/history/SearchHistoryScene;->u:Lcom/vega/search/history/SearchHistoryScene;

    iput-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryLayout;->a:Lcom/vega/search/history/SearchHistoryScene;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public Q()V
    .locals 0

    return-void
.end method

.method public abstract R(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            ">;)I"
        }
    .end annotation
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public final U()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryLayout;->a:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return v1

    :pswitch_1
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/config/MaterialSearchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MaterialSearchConfig;

    invoke-static {v0}, Lcom/vega/config/MaterialSearchConfigKt;->a(Lcom/vega/config/MaterialSearchConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final getScene()Lcom/vega/search/history/SearchHistoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryLayout;->a:Lcom/vega/search/history/SearchHistoryScene;

    return-object v0
.end method

.method public abstract synthetic setHistoryList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            ">;)V"
        }
    .end annotation
.end method

.method public final setScene(Lcom/vega/search/history/SearchHistoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/search/history/ui/SearchHistoryLayout;->a:Lcom/vega/search/history/SearchHistoryScene;

    return-void
.end method
