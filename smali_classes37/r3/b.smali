.class public final synthetic Lr3/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr3/b;->n:I

    iput-object p2, p0, Lr3/b;->t:Ljava/lang/Object;

    iput-object p3, p0, Lr3/b;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lr3/b;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3/b;->t:Ljava/lang/Object;

    check-cast v0, Lv0/d;

    iget-object v1, v0, Lv0/e;->a:Landroid/view/View;

    iget-object p0, p0, Lr3/b;->u:Ljava/lang/Object;

    check-cast p0, Ll0/f;

    check-cast p1, Ljava/lang/String;

    const-string v2, "getString(...)"

    const-string v3, "getContext(...)"

    const-string v5, "value"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Lv0/d;->j(Ll0/f;F)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr3/b;->t:Ljava/lang/Object;

    check-cast v0, Lv0/d;

    iget-object p0, p0, Lr3/b;->u:Ljava/lang/Object;

    check-cast p0, Ll0/f;

    check-cast p1, Ll0/e;

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll0/e;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, p0, p1}, Lv0/d;->k(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lr3/b;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lr3/b;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, LW7/k;

    iget-object v1, p1, LW7/k;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lr3/b;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lr3/b;->u:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleCoroutineScope;

    check-cast p1, Lai/blurrr/video/settings/UpdateInfo;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_4

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lga/m;->a:Lda/c;

    iget-object v3, v3, Lda/c;->u:Lda/c;

    new-instance v4, Lt3/a;

    invoke-direct {v4, v0, p1, v2}, Lt3/a;-><init>(Landroid/app/Activity;Lai/blurrr/video/settings/UpdateInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v3, v2, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lr3/b;->t:Ljava/lang/Object;

    check-cast v0, Lt/h;

    iget-object p0, p0, Lr3/b;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v5, "Encoder.prepare.finishedCallback.begin: "

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sput-object v2, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->sBufferCallback:Lai/blurrr/video/unitynativebridge/UnityNativeBridge$OnFrameBufferAvailableCallback;

    sput-object v2, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->sTextureData:[B

    iget-object v5, v0, Lt/h;->w:Lt/m;

    if-eqz v5, :cond_5

    iget v4, v5, Lt/m;->h:I

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_5
    :goto_4
    iput-object v2, v0, Lt/h;->w:Lt/m;

    iput-object v2, v0, Lt/h;->i:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lt/h;->j:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lt/h;->e:Landroid/os/Handler;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v6, "Encoder.prepare.finishedCallback.impl.release"

    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v5, v0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lai/blurrr/video/avcodec/FrameEncoder;->release()V

    :cond_7
    iput-object v2, v0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v6, "Encoder.prepare.finishedCallback.audioInputStream.close"

    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v5, v0, Lt/h;->r:Ljava/io/BufferedInputStream;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_8
    iput-object v2, v0, Lt/h;->r:Ljava/io/BufferedInputStream;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v6, "Encoder.prepare.finishedCallback.inputSurface.release"

    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v5, v0, Lt/h;->y:Landroid/view/Surface;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/Surface;->release()V

    :cond_9
    iput-object v2, v0, Lt/h;->y:Landroid/view/Surface;

    iput-object v2, v0, Lt/h;->t:[B

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v6, "Encoder.prepare.finishedCallback.textureByteBuffer.clear"

    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v5, v0, Lt/h;->q:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    iput-object v2, v0, Lt/h;->q:Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lt/h;->e:Landroid/os/Handler;

    if-eqz v5, :cond_b

    new-instance v6, Lt/g;

    invoke-direct {v6, v0, v1}, Lt/g;-><init>(Lt/h;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    if-eqz p1, :cond_f

    iget-boolean p1, v0, Lt/h;->v:Z

    if-eqz p1, :cond_d

    iget-object p1, v0, Lt/h;->k:Lkotlin/jvm/functions/Function4;

    if-eqz p1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v0, Lt/h;->z:Ljava/lang/String;

    const-string v4, "canceled"

    invoke-interface {p1, v2, v1, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_d
    iget p1, v0, Lt/h;->l:I

    if-lt p1, v4, :cond_e

    iget-object p1, v0, Lt/h;->k:Lkotlin/jvm/functions/Function4;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, Lt/h;->z:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v3, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object p0, v0, Lt/h;->k:Lkotlin/jvm/functions/Function4;

    if-eqz p0, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v0, Lt/h;->z:Ljava/lang/String;

    invoke-interface {p0, v2, p1, v1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget p1, v0, Lt/h;->A:I

    add-int/2addr p1, v3

    iput p1, v0, Lt/h;->A:I

    iget-object p1, v0, Lt/h;->k:Lkotlin/jvm/functions/Function4;

    if-eqz p1, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, Lt/h;->z:Ljava/lang/String;

    const-string v4, "\u5bfc\u51fa\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-interface {p1, v2, v1, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_11
    :goto_5
    iput-object v2, v0, Lt/h;->k:Lkotlin/jvm/functions/Function4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto/16 :goto_1

    :goto_6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_4
    iget-object v0, p0, Lr3/b;->t:Ljava/lang/Object;

    check-cast v0, Lr3/c;

    iget-object p0, p0, Lr3/b;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lai/blurrr/video/editor/utils/l;->KEY_WELCOME_PAGE:Ljava/lang/String;

    const-string p1, "key_import_project_setting"

    iget-boolean v1, v0, Lr3/c;->u:Z

    invoke-static {p1, v1}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    const-string p1, "key_import_project_dialog_show"

    iget-object v1, v0, Lr3/c;->t:Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;

    iget-object v2, v1, Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;->g:Landroid/widget/ToggleButton;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {p1, v2}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, v1, Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p1, LA2/w;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, v1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
