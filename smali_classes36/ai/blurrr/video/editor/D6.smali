.class public final Lai/blurrr/video/editor/D6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:Lai/blurrr/video/editor/material/model/IMaterialPackage;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/material/model/IMaterialPackage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/D6;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/D6;->w:Lai/blurrr/video/editor/material/model/IMaterialPackage;

    iput-object p3, p0, Lai/blurrr/video/editor/D6;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/D6;

    iget-object v0, p0, Lai/blurrr/video/editor/D6;->w:Lai/blurrr/video/editor/material/model/IMaterialPackage;

    iget-object v1, p0, Lai/blurrr/video/editor/D6;->x:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/D6;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/D6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/material/model/IMaterialPackage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/D6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/D6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/D6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/D6;->u:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lai/blurrr/video/editor/D6;->x:Ljava/lang/String;

    iget-object v6, p0, Lai/blurrr/video/editor/D6;->v:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/D6;->t:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/D6;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/D6;->t:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/editor/D6;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, p1

    move-object p1, v10

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lai/blurrr/video/editor/D6;->w:Lai/blurrr/video/editor/material/model/IMaterialPackage;

    invoke-interface {v1}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-interface {v1}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;

    invoke-static {v5, p1, v7}, Lai/blurrr/video/editor/EditorViewModel;->d1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;)V

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v7

    iput-object p1, p0, Lai/blurrr/video/editor/D6;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/D6;->t:Ljava/lang/String;

    iput v4, p0, Lai/blurrr/video/editor/D6;->u:I

    invoke-interface {v7, p1, p0}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_5
    sget-object v7, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;->DOWNLOADBEGIN:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;

    invoke-static {v5, p1, v7}, Lai/blurrr/video/editor/EditorViewModel;->d1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "download audio package: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v7

    iput-object p1, p0, Lai/blurrr/video/editor/D6;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/D6;->t:Ljava/lang/String;

    iput v3, p0, Lai/blurrr/video/editor/D6;->u:I

    invoke-interface {v7, p1, p0}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    :goto_2
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;->DOWNLOADED:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;

    invoke-static {v5, p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->d1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;)V

    move-object p1, p0

    move-object v1, v0

    :cond_8
    iget-object p0, v6, Lai/blurrr/video/editor/EditorViewModel;->s2:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/d;

    new-instance v0, LA2/u;

    const/16 v5, 0x14

    invoke-direct {v0, v5, v6, p1}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lai/blurrr/video/editor/T1;

    invoke-direct {p1, v6, v3}, Lai/blurrr/video/editor/T1;-><init>(Lai/blurrr/video/editor/EditorViewModel;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "audioName"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    :goto_3
    return-object v2

    :cond_9
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    iget-object v6, p0, LI0/d;->c:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "playOrPauseAudio: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object v0, p0, LI0/d;->d:LA2/u;

    iput-object p1, p0, LI0/d;->e:Lai/blurrr/video/editor/T1;

    invoke-virtual {p0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object p1

    new-instance v0, LI0/a;

    invoke-direct {v0, p0}, LI0/a;-><init>(LI0/d;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p1, p0, LI0/d;->c:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    sget-object v0, LI0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_e

    if-eq p1, v3, :cond_d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-ne p1, v0, :cond_a

    const/4 p1, 0x0

    invoke-virtual {p0, v7, p1}, LI0/d;->c(Ljava/lang/String;Z)V

    return-object v2

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    iget-object p1, p0, LI0/d;->b:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget-object p1, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->PLAYING:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-virtual {p0, p1}, LI0/d;->b(Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;)V

    return-object v2

    :cond_c
    invoke-virtual {p0, v7, v4}, LI0/d;->c(Ljava/lang/String;Z)V

    return-object v2

    :cond_d
    invoke-virtual {p0, v7, v4}, LI0/d;->c(Ljava/lang/String;Z)V

    return-object v2

    :cond_e
    iget-object p1, p0, LI0/d;->b:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, LI0/d;->a()Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    sget-object p1, Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;->PAUSED:Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;

    invoke-virtual {p0, p1}, LI0/d;->b(Lai/blurrr/video/editor/material/manager/AudioPlayManager$AudioPlayState;)V

    return-object v2

    :cond_f
    invoke-virtual {p0, v7, v4}, LI0/d;->c(Ljava/lang/String;Z)V

    return-object v2

    :cond_10
    :goto_4
    sget p1, Lai/blurrr/video/R$string;->str_download_error:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v6, p1, v0}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;->DOWNLOADFAILED:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;

    invoke-static {v5, p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->d1(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenSoundPanelAction$Action;)V

    return-object v2
.end method
