.class public final Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$Companion;,
        Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;,
        Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$FooterHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/Script;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->i:Landroid/content/Context;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 v0, 0x65

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder: position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerChapterScriptAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/Script;

    move-object v3, p1

    check-cast v3, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;

    iget-object v8, v3, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->d:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    const v0, 0x7f120072

    invoke-static {v0, v7}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->l:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0, p2}, Lcom/vega/adeditor/utils/AdMakerUtils;->u(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v5}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v6, v0

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v3, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v5}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    const/4 v0, 0x6

    invoke-static {v1, v6, v2, v4, v0}, Lcom/vega/adeditor/maker/utils/AdMakerViewUtilsKt;->a(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    iget-object v1, v3, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;->e:Landroid/widget/EditText;

    new-instance v0, LX/3js;

    invoke-direct {v0, v5, p1, p0}, LX/3js;-><init>(Lcom/lemon/lv/data/Script;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_1

    :cond_4
    move-object v6, v0

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$FooterHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$FooterHolder;

    iget-object v3, p1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$FooterHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f120459

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081bef

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/adeditor/maker/utils/AdMakerViewUtilsKt;->a(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    iget-object v1, p1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$FooterHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$onBindViewHolder$2;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c015f

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$ContentHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$FooterHolder;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0160

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter$FooterHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
