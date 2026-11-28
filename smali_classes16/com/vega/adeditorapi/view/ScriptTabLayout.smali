.class public final Lcom/vega/adeditorapi/view/ScriptTabLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/view/ScriptTabLayout$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/adeditorapi/script/ScriptViewModel;

.field public final c:Lcom/google/android/material/tabs/TabLayout;

.field public final d:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/view/ScriptTabLayout$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/view/ScriptTabLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adeditorapi/script/ScriptViewModel;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->b:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iput-object p3, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->c:Lcom/google/android/material/tabs/TabLayout;

    iput-object p4, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->d:Landroidx/viewpager/widget/ViewPager;

    if-nez p4, :cond_1

    :goto_0
    iget-object v2, p2, Lcom/vega/adeditorapi/script/ScriptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditorapi/view/ScriptTabLayout$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditorapi/view/ScriptTabLayout$1;-><init>(Lcom/vega/adeditorapi/view/ScriptTabLayout;)V

    new-instance v0, Lcom/vega/adeditorapi/view/ScriptTabLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditorapi/view/ScriptTabLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/vega/adeditorapi/script/ScriptViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/IVoiceoverRepo;

    invoke-interface {v0}, Lcom/vega/adeditorapi/IVoiceoverRepo;->a()Ljava/util/List;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "partFramework: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v2, Lcom/vega/adeditorapi/bean/ScriptTab;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditorapi/bean/ScriptTab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p2, Lcom/vega/adeditorapi/script/ScriptViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditorapi/bean/ScriptInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditorapi/bean/ScriptInfo;-><init>(I)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/vega/adeditorapi/script/ScriptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->c:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditorapi/view/ScriptTabLayout;->d:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method
