.class public final Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final l:Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

.field public final m:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting;->Companion:Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyleConfigSetting$Companion;->a()Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->l:Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_ImagePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_libcutsame_aiworkflow_view_ImagePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c00c6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f090c9b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093b8e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v0, LX/2I2;

    invoke-direct {v0, p0}, LX/2I2;-><init>(Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091b90

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_ImagePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_ai_art_style_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->l:Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->b()Ljava/util/List;

    move-result-object v5

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->l:Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->l:Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->l:Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->b()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->l:Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/ArtStyles;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/util/VisualEffect;->d()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity$onCreate$3;-><init>(Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewAdapter;

    if-nez v5, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_7
    invoke-direct {v0, v5}, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity$onCreate$itemDecoration$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity$onCreate$itemDecoration$1;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void

    :cond_8
    move-object v7, v0

    goto :goto_3

    :cond_9
    move-object v3, v9

    goto :goto_2

    :cond_a
    move-object v5, v9

    goto/16 :goto_1

    :cond_b
    move-object v3, v9

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;->com_vega_libcutsame_aiworkflow_view_ImagePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;)V

    return-void
.end method
