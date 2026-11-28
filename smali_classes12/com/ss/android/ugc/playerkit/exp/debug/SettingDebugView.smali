.class public Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;
.super Ljava/lang/Object;


# static fields
.field public static instance:Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;


# instance fields
.field public changeView:Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;

.field public final context:Landroid/content/Context;

.field public listLayout:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;

.field public final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public root:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->map:Ljava/util/Map;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->init()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_playerkit_exp_debug_SettingDebugView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->lambda$genListLayout$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private genChangeLayout()Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->listLayout:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->setChangeListener(Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;)V

    return-object v1
.end method

.method private genListLayout()Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->map:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    new-instance v0, LX/4fS;

    invoke-direct {v0, p0}, LX/4fS;-><init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-object v2
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->instance:Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;

    if-nez v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->instance:Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    sput-object v1, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->instance:Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->instance:Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;

    return-object v0
.end method

.method private init()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->root:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->root:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v1, 0x64

    const/16 v0, 0xc8

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->genListLayout()Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->listLayout:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->genChangeLayout()Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->changeView:Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$genListLayout$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->getItem(I)Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->changeView:Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView;->updateData(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V

    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->root:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->INVOKEVIRTUAL_com_ss_android_ugc_playerkit_exp_debug_SettingDebugView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingDebugView;->root:Landroid/widget/FrameLayout;

    return-object v0
.end method
