.class public final Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;

.field public static b:F

.field public static c:I

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/String;

.field public static g:Landroidx/lifecycle/MediatorLiveData;

.field public static final h:LX/3aL;

.field public static final i:Lkotlin/Lazy;

.field public static final j:LX/3aJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->a:Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;

    sget-object v6, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v6}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;->g(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "safeAreaTop"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    sget-object v2, Lcom/lm/components/lynx/utils/Utils;->a:Lcom/lm/components/lynx/utils/Utils;

    invoke-virtual {v6}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v1

    double-to-float v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/Utils;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->b:F

    invoke-virtual {v6}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/Utils;->a(Landroid/content/Context;F)I

    move-result v0

    sput v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->c:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->e:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    new-instance v0, LX/3aL;

    invoke-direct {v0}, LX/3aL;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->h:LX/3aL;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$activityLifecycleCallbacks$2;->e:Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$activityLifecycleCallbacks$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->i:Lkotlin/Lazy;

    new-instance v0, LX/3aJ;

    invoke-direct {v0}, LX/3aJ;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->j:LX/3aJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 5

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "attach to: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FloatingLogViewer"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/lm/components/lynx/debug/JSONViewerActivity;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v4, 0x1020002

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a(Ljava/lang/String;)Lcom/lm/components/lynx/widget/ILynxKitHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_2
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f010094

    invoke-static {v0, v1, v2}, Lcom/lm/components/lynx/utils/ExtKt;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/ExtKt;->f(ILandroid/view/View;)V

    :cond_7
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, Lcom/lm/components/lynx/utils/ExtKt;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 10

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FloatingLogViewer"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a(Ljava/lang/String;)Lcom/lm/components/lynx/widget/ILynxKitHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6}, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->c(Z)V

    :cond_3
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f092431

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    :goto_1
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_6

    :cond_4
    :goto_2
    sput-object p0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    new-instance v5, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->values()[Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v8

    :goto_3
    if-ge v6, v2, :cond_8

    aget-object v1, v8, v6

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, v1, v3}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getLogcatEventListLiveData(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->k(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9}, Lcom/lm/components/lynx/utils/LynxViewExKt;->b(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/lm/components/lynx/utils/LynxViewExKt;->a(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c42

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    sget v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->c:I

    invoke-direct {v7, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->b:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v2, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3aH;

    invoke-direct {v0}, LX/3aH;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09242f

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3aQ;

    invoke-direct {v0, v8, v2}, LX/3aQ;-><init>(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09242b

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3aR;

    invoke-direct {v0}, LX/3aR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v7, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$4;

    invoke-direct {v1, v8, v2}, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$4;-><init>(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const v0, 0x7f09242e

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3aK;

    invoke-direct {v0, v2}, LX/3aK;-><init>(Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09242c

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3ae;

    invoke-direct {v0}, LX/3ae;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$7;

    invoke-direct {v1, v2}, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$ensureViewCreated$7;-><init>(Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V

    iget-object v0, v2, Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :cond_8
    new-instance v2, LX/3aI;

    invoke-direct {v2, v5, v7}, LX/3aI;-><init>(Landroidx/lifecycle/MediatorLiveData;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, v4}, LX/3aI;->onChanged(Ljava/lang/Object;)V

    sput-object v5, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->g:Landroidx/lifecycle/MediatorLiveData;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->h:LX/3aL;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$activityLifecycleCallbacks$2$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getLynxViewStack()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->j:LX/3aJ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->i()Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->a:Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->a(Landroid/app/Activity;)V

    :cond_b
    return v3
.end method

.method public static c(Z)V
    .locals 3

    sget-object v2, Lcom/lm/components/lynx/ability/HLog;->a:Lcom/lm/components/lynx/ability/HLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unBind: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FloatingLogViewer"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/ability/HLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->g:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->h:LX/3aL;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v2, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer$activityLifecycleCallbacks$2$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getLynxViewStack()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->j:LX/3aJ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->g:Landroidx/lifecycle/MediatorLiveData;

    const-string v0, ""

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    if-eqz p0, :cond_3

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f092433

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    :cond_2
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f010096

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/ExtKt;->f(ILandroid/view/View;)V

    :cond_3
    return-void
.end method
