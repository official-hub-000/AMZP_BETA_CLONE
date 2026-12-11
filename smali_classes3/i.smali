.class public final synthetic Li;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Li;->a:I

    iput-object p2, p0, Li;->b:Ljava/lang/Object;

    iput-object p3, p0, Li;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Li;->a:I

    const/4 v4, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Az/b;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->h1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/n00/b;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->OPEN:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v0}, Lmyobfuscated/n00/b;->d(Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/draw/DrawProject;

    check-cast v0, Ljava/lang/String;

    sget v4, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    const-string v4, "newName"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Lcom/socialin/android/photo/draw/projectslist/a;->t4(Lcom/picsart/draw/DrawProject;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h00/x;

    check-cast v0, Lmyobfuscated/Ny/q;

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v4

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v5

    invoke-static {v4, v0, v5}, Lmyobfuscated/BZ/n;->r(Lmyobfuscated/BZ/n;Lmyobfuscated/Ny/q;I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->f()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k2()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    check-cast v0, Lmyobfuscated/Ny/q;

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->q1:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ny/r;

    sget-object v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v10, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v5, Lmyobfuscated/Ny/r;->e:Z

    if-eqz v10, :cond_2

    sget-object v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->q1:Ljava/util/LinkedHashSet;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3, v5, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    iget-object v5, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STROKE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v8}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    iget-boolean v7, v0, Lmyobfuscated/Ny/q;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v4

    const-string v5, "preference.dot_count_collage"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f2()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v2

    invoke-static {v4, v0, v2}, Lmyobfuscated/BZ/n;->r(Lmyobfuscated/BZ/n;Lmyobfuscated/Ny/q;I)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0, v6}, Lmyobfuscated/BZ/n;->k(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/BZ/n;->f()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k2()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Iu/b;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/create/selection/domain/EffectModel;

    check-cast v0, Lmyobfuscated/dl0/A;

    const-string v4, "$this$switchToUi"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-interface {v2, v3}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    :cond_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H9/d;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    check-cast v0, Lkotlin/Pair;

    const-string v4, "meta"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/H9/d;->g:Ljava/util/LinkedHashSet;

    new-instance v4, Lkotlin/Pair;

    iget-object v5, v2, Lmyobfuscated/H9/d;->d:Lmyobfuscated/J9/a;

    iget-object v2, v2, Lmyobfuscated/H9/d;->c:Lmyobfuscated/J9/c;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lmyobfuscated/Fs/b;->I(Lkotlin/Pair;Lkotlin/Pair;)V

    sget-object v2, Lcom/clevertap/android/sdk/inapp/images/repo/DownloadState;->SUCCESSFUL:Lcom/clevertap/android/sdk/inapp/images/repo/DownloadState;

    invoke-static {v0, v2}, Lmyobfuscated/H9/d;->c(Lkotlin/Pair;Lcom/clevertap/android/sdk/inapp/images/repo/DownloadState;)V

    invoke-interface {v3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Li;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/b;

    iget-object v2, v1, Li;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/data/service/b;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toJson(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    if-nez v0, :cond_8

    sput-boolean v8, Lmyobfuscated/fD/a;->a:Z

    invoke-virtual {v2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    sput-object v0, Lmyobfuscated/fD/a;->b:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/d;->s()Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v4, "key_open_sign_in"

    const-string v5, "key_existing_email"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v8, [Lkotlin/Pair;

    aput-object v6, v3, v7

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Hn/Q;->b:Lmyobfuscated/Hn/Q;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    check-cast v0, Ljava/util/List;

    sget-object v4, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->k0:Lmyobfuscated/F2/i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Lmyobfuscated/Q9/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/Dk0/g;

    const/16 v7, 0xd

    invoke-direct {v6, v2, v7}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v4, v0, v3, v6}, Lmyobfuscated/Q9/d;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/ViewGroup;Lmyobfuscated/Qk0/c;)V

    :cond_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/u0;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    const-string v4, "it"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/FC/u0;->a:Lmyobfuscated/BQ/e;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->x0(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/NW/i;

    check-cast v0, Lcom/picsart/profile/ProfileFolder;

    sget v4, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->R(Lcom/picsart/profile/ProfileFolder;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    iget-object v2, v1, Li;->c:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    check-cast v0, Lmyobfuscated/au/l;

    sget v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    instance-of v2, v0, Lmyobfuscated/au/i;

    if-eqz v2, :cond_a

    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v2

    const v3, 0x7f140acc

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lmyobfuscated/au/i;

    iget-object v0, v0, Lmyobfuscated/au/i;->a:Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    instance-of v2, v0, Lmyobfuscated/au/k;

    if-eqz v2, :cond_b

    check-cast v0, Lmyobfuscated/au/k;

    iget-object v2, v9, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->k:Lmyobfuscated/oR/a;

    iget-wide v13, v0, Lmyobfuscated/au/k;->b:J

    iget-object v15, v0, Lmyobfuscated/au/k;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v17}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_b
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/workflows/client/b;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Type;

    check-cast v0, Ljava/lang/String;

    const-string v4, "data"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/picsart/workflows/client/b;->b:Lcom/google/gson/Gson;

    const-string v4, "event."

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v5

    const-string v8, "type"

    invoke-virtual {v5, v8}, Lmyobfuscated/Oi/j;->v(Ljava/lang/String;)Lmyobfuscated/Oi/k;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_d

    const-string v5, ""

    :cond_d
    invoke-static {v5, v4, v7}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v0, Lmyobfuscated/Hg0/p;

    invoke-static {v5, v4}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Hg0/p;-><init>(Ljava/lang/String;)V

    :goto_6
    move-object v6, v0

    goto :goto_9

    :cond_e
    const-string v4, "task.failed"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v3, Lmyobfuscated/Hg0/e;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hg0/q;

    goto :goto_6

    :cond_f
    const-string v4, "task.completed"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hg0/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_10
    :goto_7
    const/4 v6, 0x0

    goto :goto_9

    :goto_8
    const-string v2, "Failed to parse SSE event"

    const-string v3, "Workflows"

    invoke-static {v3, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_9
    return-object v6

    :pswitch_c
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bt/c;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    check-cast v0, Landroid/graphics/Bitmap;

    sget v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    const-string v4, "bitmap"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v4, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v5, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v4, v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    iget-object v2, v2, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v2, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v2, v3, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v2, v2, Lcom/beautify/studio/impl/common/modelDownloading/c;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v0

    iget-object v2, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->u:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M7/b;

    sget-object v4, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->RedEye:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "actionType"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v2, v4}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/G7/r;

    iget-object v0, v0, Lcom/beautify/studio/impl/redEye/presentation/c;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->b:Lmyobfuscated/H6/b;

    iget-object v0, v0, Lmyobfuscated/H6/b;->o:Lmyobfuscated/H6/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/L7/w;

    iget-object v0, v0, Lmyobfuscated/L7/w;->c:Lmyobfuscated/L7/v;

    iget-object v2, v0, Lmyobfuscated/L7/v;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    if-ne v2, v8, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v3}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/L7/v;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "lenses"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    iget-object v7, v5, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_14
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    iget-object v11, v10, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    iget-object v12, v5, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    if-nez v9, :cond_15

    move-object v9, v10

    goto :goto_b

    :cond_15
    move-object v8, v10

    goto :goto_b

    :cond_16
    if-eqz v8, :cond_17

    iget-object v5, v8, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v9, :cond_12

    iget-object v5, v9, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget v5, v9, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    int-to-float v5, v5

    iget v7, v9, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    int-to-float v7, v7

    iget v10, v9, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    int-to-float v10, v10

    invoke-direct {v11, v5, v7, v10}, Lcom/beautify/studio/impl/common/drawers/EyeData;-><init>(FFF)V

    if-eqz v8, :cond_18

    new-instance v5, Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget v7, v8, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    int-to-float v7, v7

    iget v10, v8, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    int-to-float v10, v10

    iget v8, v8, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    int-to-float v8, v8

    invoke-direct {v5, v7, v10, v8}, Lcom/beautify/studio/impl/common/drawers/EyeData;-><init>(FFF)V

    move-object v12, v5

    goto :goto_c

    :cond_18
    const/4 v12, 0x0

    :goto_c
    new-instance v10, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    iget-boolean v14, v9, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    iget-object v15, v9, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    const/16 v16, 0x60

    move-object v13, v11

    invoke-direct/range {v10 .. v16}, Lcom/beautify/studio/impl/common/drawers/EyePairData;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;ZLjava/lang/String;I)V

    iget-object v5, v2, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v5, v5, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v5, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v5, :cond_12

    iget-object v7, v5, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Lcom/beautify/studio/impl/redEye/presentation/c;->D4(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;)V

    goto/16 :goto_a

    :cond_19
    :goto_d
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v2, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->RedEye:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/common/presentation/f;->I4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lcom/beautify/studio/impl/redEye/presentation/b;

    invoke-direct {v4, v3}, Lcom/beautify/studio/impl/redEye/presentation/b;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;)V

    new-instance v3, Ll;

    const/4 v5, 0x6

    invoke-direct {v3, v5, v4}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e2/A;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hf/i0;

    check-cast v0, Lmyobfuscated/Y/v;

    const-string v4, "$this$DisposableEffect"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/DF/l;

    invoke-direct {v0, v3, v7}, Lmyobfuscated/DF/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    new-instance v4, Lmyobfuscated/AF/w;

    invoke-direct {v4, v2, v8, v0, v3}, Lmyobfuscated/AF/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a1/b;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Y/N;

    check-cast v0, Lmyobfuscated/a1/i;

    iget-wide v4, v0, Lmyobfuscated/a1/i;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-interface {v2, v0}, Lmyobfuscated/a1/b;->Q(I)F

    move-result v0

    new-instance v2, Lmyobfuscated/a1/e;

    invoke-direct {v2, v0}, Lmyobfuscated/a1/e;-><init>(F)V

    invoke-interface {v3, v2}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_f
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/multiaction/MultiActionBottomSheet;

    iget-object v9, v1, Li;->c:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/home/multiaction/reaction/a;

    check-cast v0, Lmyobfuscated/DI/b;

    sget v10, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->L0:I

    const-string v10, "it"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v0, Lmyobfuscated/DI/b;->b:Z

    if-nez v10, :cond_1c

    iget-object v10, v2, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->H0:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Jk/a;

    new-instance v11, Lmyobfuscated/Jk/e;

    const-string v12, "content_rating"

    sget-object v13, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v14}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->a2()Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    move-result-object v14

    iget-object v14, v14, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->a2()Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    move-result-object v14

    iget-object v14, v14, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

    move/from16 v17, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "rating_value"

    iget-object v14, v0, Lmyobfuscated/DI/b;->a:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    const/16 v18, 0x2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/analytics/EventParams;->OBJECT_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/CI/g;

    iget-object v14, v14, Lmyobfuscated/CI/g;->b:Lmyobfuscated/CI/f;

    if-eqz v14, :cond_1b

    iget-object v14, v14, Lmyobfuscated/CI/f;->a:Lmyobfuscated/iI/k;

    invoke-virtual {v14}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_e

    :cond_1b
    const/4 v14, 0x0

    :goto_e
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    new-array v13, v13, [Lkotlin/Pair;

    aput-object v15, v13, v17

    aput-object v6, v13, v8

    aput-object v7, v13, v18

    aput-object v5, v13, v4

    aput-object v3, v13, v19

    invoke-static {v13}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v11, v12, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v11}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    const-string v3, "rate"

    invoke-virtual {v2, v3}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->b2(Ljava/lang/String;)V

    :cond_1c
    iget-object v2, v9, Lcom/picsart/home/multiaction/reaction/a;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_10
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BB/i;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ZA/l;

    check-cast v0, Lmyobfuscated/ZA/g;

    const-string v4, "v3Value"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZA/g;

    sget-object v2, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->b()Lmyobfuscated/ZA/g;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmyobfuscated/ZA/g;->h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/ZA/g;->g(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v0

    return-object v0

    :pswitch_11
    move/from16 v17, v7

    const/16 v18, 0x2

    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C9/c;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v0, Lorg/json/JSONObject;

    const-string v5, "ti"

    const-string v6, "inApp"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "suppressed"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v7, v2, Lmyobfuscated/C9/c;->h:Ljava/text/SimpleDateFormat;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x5f

    invoke-static {v3, v9, v7}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "wzrk_pivot"

    const-string v9, "wzrk_default"

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "wzrk_cgId"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    iget-object v2, v2, Lmyobfuscated/C9/c;->g:Ljava/util/ArrayList;

    const-string v12, "wzrk_id"

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v13, v4, v17

    aput-object v3, v4, v8

    aput-object v9, v4, v18

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "c"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Suppressed in-app: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/16 v19, 0x4

    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    check-cast v0, Lmyobfuscated/L/f;

    const-string v4, "$this$LazyRow"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Bk/j;

    move/from16 v5, v19

    invoke-direct {v4, v5}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$1;

    invoke-direct {v6, v4, v2}, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$1;-><init>(Lmyobfuscated/Qk0/e;Ljava/util/List;)V

    new-instance v4, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v4, v2}, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v7, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;

    invoke-direct {v7, v2, v3}, Lcom/picsart/chooser/media/multy/added/tools/MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/e;)V

    new-instance v2, Landroidx/compose/runtime/internal/a;

    const v3, -0x410876af

    invoke-direct {v2, v7, v8, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v5, v6, v4, v2}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_13
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bl0/i;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Bl0/c;

    check-cast v0, Ljava/io/IOException;

    const-string v4, "it"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3}, Lmyobfuscated/Bl0/c;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_14
    move/from16 v17, v7

    const/16 v18, 0x2

    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/miniapp/h;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lcom/adjust/sdk/sig/r;

    check-cast v0, Lmyobfuscated/Qh/a;

    iget v5, v0, Lmyobfuscated/Qh/a;->a:I

    if-eq v5, v4, :cond_1e

    move/from16 v4, v18

    if-ne v5, v4, :cond_21

    invoke-virtual {v0, v8}, Lmyobfuscated/Qh/a;->a(I)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_1e
    iget-object v2, v2, Lcom/picsart/miniapp/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Qh/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/Qh/n;->a(I)Lmyobfuscated/Qh/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Qh/a;->b(Lmyobfuscated/Qh/n;)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_1f

    move v4, v8

    goto :goto_f

    :cond_1f
    move/from16 v4, v17

    :goto_f
    if-eqz v4, :cond_21

    iget-boolean v4, v0, Lmyobfuscated/Qh/a;->d:Z

    if-eqz v4, :cond_20

    goto :goto_10

    :cond_20
    iput-boolean v8, v0, Lmyobfuscated/Qh/a;->d:Z

    invoke-virtual {v0, v2}, Lmyobfuscated/Qh/a;->b(Lmyobfuscated/Qh/n;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    iget-object v2, v3, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/k/b;

    const-string v3, "intent"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/activity/result/IntentSenderRequest;

    move/from16 v5, v17

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v5, v5}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_21
    :goto_10
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_15
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BF/b;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/M/o;

    const-string v5, "$this$LazyVerticalGrid"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/BB/i;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v7, Lmyobfuscated/AO/a;

    invoke-direct {v7, v2, v6}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v9, 0x7e48f6c1

    invoke-direct {v6, v7, v8, v9}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/lazy/grid/d;->a(Lmyobfuscated/M/o;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    iget-object v5, v2, Lmyobfuscated/BF/b;->i:Ljava/util/List;

    new-instance v6, Lmyobfuscated/BB/i;

    invoke-direct {v6, v4}, Lmyobfuscated/BB/i;-><init>(I)V

    sget-object v4, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$1;->INSTANCE:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$2;

    invoke-direct {v9, v6, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$2;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v6, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$4;

    invoke-direct {v6, v4, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$4;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v4, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;

    invoke-direct {v4, v5, v2, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;-><init>(Ljava/util/List;Lmyobfuscated/BF/b;Lmyobfuscated/Qk0/c;)V

    new-instance v2, Landroidx/compose/runtime/internal/a;

    const v3, 0x29b3c0fe

    invoke-direct {v2, v4, v8, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    check-cast v0, Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {v0, v7, v9, v6, v2}, Landroidx/compose/foundation/lazy/grid/b;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_16
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/B7/d;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lmyobfuscated/B7/d;->e:Lmyobfuscated/v7/b;

    iput-object v0, v4, Lmyobfuscated/v7/b;->b:Landroid/graphics/Bitmap;

    iget-object v2, v2, Lmyobfuscated/B7/d;->c:Lmyobfuscated/FC/w;

    invoke-interface {v2, v0, v8}, Lmyobfuscated/FC/w;->b0(Landroid/graphics/Bitmap;Z)V

    iget-object v0, v3, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Lmyobfuscated/FC/w;->J2(Ljava/util/Map;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_17
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v7/b;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/FC/w;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v2, Lmyobfuscated/v7/b;->b:Landroid/graphics/Bitmap;

    invoke-interface {v3, v0, v8}, Lmyobfuscated/FC/w;->b0(Landroid/graphics/Bitmap;Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/hf/i0;

    const-string v4, "$this$postPlayerValues"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i:Lmyobfuscated/Jf/p;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v4, v5, v6}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;J)V

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->prepare()V

    if-eqz v3, :cond_22

    new-instance v4, Lmyobfuscated/B20/q;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v8, v3, v5}, Lmyobfuscated/B20/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v3, v0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v3, v4}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v2, v8}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u(Z)V

    invoke-virtual {v0, v5}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_19
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/AW/b;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e2/N;

    iget-object v2, v2, Lmyobfuscated/AW/b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v3, v0}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    :cond_23
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1a
    const/4 v4, 0x0

    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/b;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hF/t;

    check-cast v0, Ljava/lang/String;

    const-string v5, "name"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_24
    move-object v2, v4

    :goto_12
    const-string v5, "startDestination"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_27

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_13

    :cond_25
    move-object v2, v4

    :goto_13
    if-nez v2, :cond_26

    goto :goto_14

    :cond_26
    move-object v6, v2

    goto :goto_15

    :cond_27
    :goto_14
    instance-of v2, v3, Lmyobfuscated/hF/o;

    if-eqz v2, :cond_28

    const-string v2, "cardType"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    check-cast v3, Lmyobfuscated/hF/o;

    iget-object v6, v3, Lmyobfuscated/hF/o;->a:Ljava/lang/String;

    goto :goto_15

    :cond_28
    instance-of v2, v3, Lmyobfuscated/hF/s;

    if-eqz v2, :cond_29

    const-string v2, "questionKey"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    check-cast v3, Lmyobfuscated/hF/s;

    iget-object v6, v3, Lmyobfuscated/hF/s;->b:Ljava/lang/String;

    goto :goto_15

    :cond_29
    move-object v6, v4

    :goto_15
    return-object v6

    :pswitch_1b
    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xI/d;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    check-cast v0, Lmyobfuscated/Y/v;

    const-string v4, "$this$DisposableEffect"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/AF/x;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v2, v3}, Lmyobfuscated/AF/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    const/4 v4, 0x0

    iget-object v2, v1, Li;->b:Ljava/lang/Object;

    check-cast v2, LWrinkleFragment;

    iget-object v3, v1, Li;->c:Ljava/lang/Object;

    check-cast v3, Lcom/beautify/studio/impl/common/presentation/f;

    check-cast v0, Lmyobfuscated/L7/a;

    sget v5, LWrinkleFragment;->P0:I

    iget-boolean v5, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v5, v0, Lmyobfuscated/L7/d;->b:Z

    sget-object v5, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    invoke-virtual {v3, v5}, Lcom/beautify/studio/impl/common/presentation/f;->G4(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    goto :goto_16

    :cond_2a
    move-object v3, v4

    :goto_16
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->toActionValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_2b
    move-object v3, v4

    :goto_17
    iput-object v3, v0, Lmyobfuscated/L7/a;->f:Ljava/lang/String;

    invoke-virtual {v2}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->D4()V

    invoke-virtual {v2}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v3}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v3

    iget-object v5, v2, LWrinkleFragment;->N0:Landroid/graphics/Matrix;

    new-instance v6, Landroid/graphics/Matrix;

    iget-object v7, v2, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz v7, :cond_2c

    iget-object v4, v7, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v4, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    :cond_2c
    invoke-direct {v6, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v3, v3, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v6, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v2, LWrinkleFragment;->O0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v3, :cond_2d

    invoke-interface {v3, v5}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_2d
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v0, v6}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_2e
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
