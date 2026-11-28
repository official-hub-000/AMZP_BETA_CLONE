.class public final Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SyncAllViewLifecycle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/TextView;

.field public i:Lcom/vega/middlebridge/swig/LVVEMetaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->c:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->d:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->e:Z

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->f:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f090860

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->g:Landroid/view/View;

    const v0, 0x7f093c81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->h:Landroid/widget/TextView;

    new-instance v0, LX/3qT;

    invoke-direct {v0, p0}, LX/3qT;-><init>(Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p2, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p2, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_1

    const v0, 0x7f0943b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->c(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->c:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/3qQ;

    invoke-direct {v0, p0}, LX/3qQ;-><init>(Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->c:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3qR;

    invoke-direct {v0, p0}, LX/3qR;-><init>(Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;->c:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3qS;

    invoke-direct {v0, p0}, LX/3qS;-><init>(Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider$SyncAllViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
