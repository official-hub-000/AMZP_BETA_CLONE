.class public final Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;
.super Lcom/google/android/material/tabs/TabLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/refactor/model/BaseDir2;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v12, 0x1

    move-object/from16 v7, p0

    if-ge v3, v4, :cond_e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    invoke-virtual {v7, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v8, :cond_0

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0c14ee

    invoke-virtual {v6, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v7, v8, v15}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    :cond_0
    instance-of v7, v1, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-eqz v7, :cond_c

    if-nez v3, :cond_a

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {v8, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    const v0, 0x7f094270

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f091f29

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    :goto_2
    if-eqz v7, :cond_3

    if-eqz v13, :cond_3

    invoke-static {v13}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v9, v1

    check-cast v9, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v0, v9, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget v7, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    if-eqz v7, :cond_2

    iget v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    if-nez v0, :cond_7

    :cond_2
    new-instance v8, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v9, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0x36

    move-object/from16 v18, v17

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v19}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->b(Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;I)V

    :cond_3
    :goto_4
    instance-of v0, v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    if-eqz v0, :cond_4

    if-eqz v13, :cond_4

    invoke-static {v13}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;->b:I

    invoke-interface {v7, v13, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->b(Landroid/widget/ImageView;I)V

    :cond_4
    :goto_5
    if-nez v6, :cond_5

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    new-instance v0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$2;

    invoke-direct {v0, v13, v1}, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$2;-><init>(Landroid/widget/ImageView;Lcom/xt/retouch/gallery/refactor/model/BaseDir2;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_5

    :cond_7
    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v9, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->b:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget v0, v0, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;

    invoke-direct {v0, v13, v1}, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$updateMediaList$$inlined$doOnLayout$1;-><init>(Landroid/widget/ImageView;Lcom/xt/retouch/gallery/refactor/model/BaseDir2;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_9
    move-object v6, v13

    goto/16 :goto_2

    :cond_a
    move-object v6, v1

    check-cast v6, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/RetouchMedia;

    if-eqz v0, :cond_b

    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v10

    sget-char v6, Ljava/io/File;->separatorChar:C

    const/4 v0, 0x6

    invoke-static {v10, v6, v15, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-virtual {v11, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    :goto_7
    if-nez v0, :cond_1

    :cond_b
    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundDir2;

    if-eqz v0, :cond_d

    const-string v0, "background"

    goto/16 :goto_1

    :cond_d
    move-object v0, v5

    goto/16 :goto_1

    :cond_e
    :goto_8
    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_f

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-virtual {v7, v0}, Lcom/google/android/material/tabs/TabLayout;->removeTabAt(I)V

    goto :goto_8

    :cond_f
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/tabs/TabLayout;->onAttachedToWindow()V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$onAttachedToWindow$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2$onAttachedToWindow$1;-><init>(Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    return-void
.end method
