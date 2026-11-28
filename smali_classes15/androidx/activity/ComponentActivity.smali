.class public Landroidx/activity/ComponentActivity;
.super Landroidx/core/app/ComponentActivity;

# interfaces
.implements Landroidx/activity/contextaware/ContextAware;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
.implements Landroidx/savedstate/SavedStateRegistryOwner;
.implements Landroidx/activity/OnBackPressedDispatcherOwner;
.implements Landroidx/activity/result/ActivityResultRegistryOwner;
.implements Landroidx/activity/result/ActivityResultCaller;
.implements Landroidx/core/content/OnConfigurationChangedProvider;
.implements Landroidx/core/content/OnTrimMemoryProvider;
.implements Landroidx/core/app/OnNewIntentProvider;
.implements Landroidx/core/app/OnMultiWindowModeChangedProvider;
.implements Landroidx/core/app/OnPictureInPictureModeChangedProvider;
.implements Landroidx/core/view/MenuHost;
.implements Landroidx/activity/FullyDrawnReporterOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutor;,
        Landroidx/activity/ComponentActivity$NonConfigurationInstances;,
        Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorApi1;,
        Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutorApi16Impl;,
        Landroidx/activity/ComponentActivity$Api33Impl;,
        Landroidx/activity/ComponentActivity$Api19Impl;
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String;

.field public static activity:Ljava/lang/String;

.field private static final short:[S


# instance fields
.field public final mActivityResultRegistry:Landroidx/activity/result/ActivityResultRegistry;

.field public mContentLayoutId:I

.field public final mContextAwareHelper:Landroidx/activity/contextaware/ContextAwareHelper;

.field public mDefaultFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public mDispatchingOnMultiWindowModeChanged:Z

.field public mDispatchingOnPictureInPictureModeChanged:Z

.field public final mFullyDrawnReporter:Landroidx/activity/FullyDrawnReporter;

.field public final mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final mMenuHostHelper:Landroidx/core/view/MenuHostHelper;

.field public final mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

.field public final mOnConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/core/util/Consumer<",
            "Landroid/content/res/Configuration;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mOnMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/MultiWindowModeChangedInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mOnNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/core/util/Consumer<",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mOnPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/PictureInPictureModeChangedInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mOnTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mReportFullyDrawnExecutor:Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutor;

.field public final mSavedStateRegistryController:Landroidx/savedstate/SavedStateRegistryController;

.field public mViewModelStore:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x111

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x59f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/activity/ComponentActivity;->short:[S

    invoke-static/range {}, Landroidx/activity/ComponentActivity;->ۣ۟ۤۢۦ()[S

    move-result-object v23

    const v26, 0x960

    const v24, 0x0

    const v25, 0x36

    invoke-static/range {v23 .. v26}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    sput-object v0, Landroidx/activity/ComponentActivity;->_pnsPageId:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x92bs
        0x933s
        0x913s
        0x90fs
        0x92fs
        0x919s
        0x921s
        0x956s
        0x92cs
        0x924s
        0x951s
        0x909s
        0x92bs
        0x923s
        0x917s
        0x90es
        0x929s
        0x934s
        0x92ds
        0x90cs
        0x930s
        0x934s
        0x93as
        0x959s
        0x928s
        0x925s
        0x92cs
        0x929s
        0x92fs
        0x933s
        0x923s
        0x919s
        0x90fs
        0x908s
        0x92fs
        0x933s
        0x921s
        0x959s
        0x92cs
        0x933s
        0x913s
        0x954s
        0x923s
        0x923s
        0x917s
        0x90es
        0x929s
        0x934s
        0x92ds
        0x90cs
        0x930s
        0x934s
        0x939s
        0x95ds
        0x761s
        0x76es
        0x764s
        0x772s
        0x76fs
        0x769s
        0x764s
        0x73as
        0x773s
        0x775s
        0x770s
        0x770s
        0x76fs
        0x772s
        0x774s
        0x73as
        0x761s
        0x763s
        0x774s
        0x769s
        0x776s
        0x769s
        0x774s
        0x779s
        0x72ds
        0x772s
        0x765s
        0x773s
        0x775s
        0x76cs
        0x774s
        0xac6s
        0xac4s
        0xad5s
        0xaeds
        0xac8s
        0xac7s
        0xac4s
        0xac2s
        0xad8s
        0xac2s
        0xacds
        0xac4s
        0xa89s
        0xa88s
        0xa81s
        0xad3s
        0xac4s
        0xad5s
        0xad4s
        0xad3s
        0xacfs
        0xac4s
        0xac5s
        0xa81s
        0xacfs
        0xad4s
        0xacds
        0xacds
        0xa81s
        0xac8s
        0xacfs
        0xa81s
        0xae2s
        0xaces
        0xaccs
        0xad1s
        0xaces
        0xacfs
        0xac4s
        0xacfs
        0xad5s
        0xae0s
        0xac2s
        0xad5s
        0xac8s
        0xad7s
        0xac8s
        0xad5s
        0xad8s
        0xa86s
        0xad2s
        0xa81s
        0xac2s
        0xaces
        0xacfs
        0xad2s
        0xad5s
        0xad3s
        0xad4s
        0xac2s
        0xad5s
        0xaces
        0xad3s
        0xa8fs
        0xa81s
        0xaf1s
        0xacds
        0xac4s
        0xac0s
        0xad2s
        0xac4s
        0xa81s
        0xaccs
        0xac0s
        0xacas
        0xac4s
        0xa81s
        0xad2s
        0xad4s
        0xad3s
        0xac4s
        0xa81s
        0xad8s
        0xaces
        0xad4s
        0xa81s
        0xac0s
        0xad3s
        0xac4s
        0xa81s
        0xacds
        0xac0s
        0xadbs
        0xac8s
        0xacds
        0xad8s
        0xa81s
        0xac2s
        0xaces
        0xacfs
        0xad2s
        0xad5s
        0xad3s
        0xad4s
        0xac2s
        0xad5s
        0xac8s
        0xacfs
        0xac6s
        0xa81s
        0xad8s
        0xaces
        0xad4s
        0xad3s
        0xa81s
        0xaeds
        0xac8s
        0xac7s
        0xac4s
        0xac2s
        0xad8s
        0xac2s
        0xacds
        0xac4s
        0xa81s
        0xac8s
        0xacfs
        0xa81s
        0xad5s
        0xac9s
        0xac4s
        0xa81s
        0xac7s
        0xac8s
        0xad3s
        0xad2s
        0xad5s
        0xa81s
        0xac2s
        0xac0s
        0xacds
        0xacds
        0xa81s
        0xad5s
        0xaces
        0xa81s
        0xac6s
        0xac4s
        0xad5s
        0xaeds
        0xac8s
        0xac7s
        0xac4s
        0xac2s
        0xad8s
        0xac2s
        0xacds
        0xac4s
        0xa89s
        0xa88s
        0xa81s
        0xad3s
        0xac0s
        0xad5s
        0xac9s
        0xac4s
        0xad3s
        0xa81s
        0xad5s
        0xac9s
        0xac0s
        0xacfs
        0xa81s
        0xad3s
        0xac4s
        0xacds
        0xad8s
        0xac8s
        0xacfs
        0xac6s
        0xa81s
        0xaces
        0xacfs
        0xa81s
        0xac7s
        0xac8s
        0xac4s
        0xacds
        0xac5s
        0xa81s
        0xac8s
        0xacfs
        0xac8s
        0xad5s
        0xac8s
        0xac0s
        0xacds
        0xac8s
        0xadbs
        0xac0s
        0xad5s
        0xac8s
        0xaces
        0xacfs
        0xa8fs
        0x224s
        0x214s
        0x206s
        0x276s
        0x214s
        0x227s
        0x270s
        0x23as
        0x217s
        0x279s
        0x20bs
        0x213s
        0x216s
        0x206s
        0x211s
        0x271s
        0x214s
        0x201s
        0x213s
        0x20es
        0x223s
        0x22ds
        0x204s
        0x211s
        0x210s
        0x277s
        0x233s
        0x271s
        0x208s
        0x205s
        0x275s
        0x230s
        0x221s
        0x219s
        0x206s
        0x208s
        0x206s
        0x230s
        0x229s
        0x234s
        0x239s
        0x20cs
        0x216s
        0x231s
        0x276s
        0x22as
        0x278s
        0x27ds
        0xcd3s
        0xce3s
        0xcf1s
        0xc81s
        0xce3s
        0xcd0s
        0xc87s
        0xccds
        0xce0s
        0xc8es
        0xcfcs
        0xce4s
        0xce1s
        0xcf1s
        0xce6s
        0xc86s
        0xce3s
        0xcf6s
        0xce4s
        0xcf9s
        0xcd4s
        0xcdas
        0xcf3s
        0xce6s
        0xce7s
        0xc80s
        0xcc4s
        0xc86s
        0xcffs
        0xcf2s
        0xc82s
        0xcc7s
        0xcd6s
        0xcees
        0xcf1s
        0xcffs
        0xcf1s
        0xcc7s
        0xcdes
        0xcc3s
        0xcces
        0xcfbs
        0xce1s
        0xcc6s
        0xc81s
        0xcdds
        0xc8fs
        0xc8as
        0x75cs
        0x738s
        0x715s
        0x71as
        0x710s
        0x706s
        0x71bs
        0x71ds
        0x710s
        0x75bs
        0x717s
        0x71bs
        0x71as
        0x700s
        0x711s
        0x71as
        0x700s
        0x75bs
        0x73ds
        0x71as
        0x700s
        0x711s
        0x71as
        0x700s
        0x74fs
        0x73ds
        0x738s
        0x715s
        0x71as
        0x710s
        0x706s
        0x71bs
        0x71ds
        0x710s
        0x75bs
        0x71bs
        0x707s
        0x75bs
        0x736s
        0x701s
        0x71as
        0x710s
        0x718s
        0x711s
        0x74fs
        0x75ds
        0x722s
        0xc48s
        0xc47s
        0xc4ds
        0xc5bs
        0xc46s
        0xc40s
        0xc4ds
        0xc51s
        0xc06s
        0xc4as
        0xc46s
        0xc5bs
        0xc4cs
        0xc06s
        0xc48s
        0xc59s
        0xc59s
        0xc06s
        0xc6as
        0xc46s
        0xc44s
        0xc59s
        0xc46s
        0xc47s
        0xc4cs
        0xc47s
        0xc5ds
        0xc68s
        0xc4as
        0xc5ds
        0xc40s
        0xc5fs
        0xc40s
        0xc5ds
        0xc50s
        0xb71s
        0xb76s
        0xb63s
        0xb70s
        0xb76s
        0xb43s
        0xb61s
        0xb76s
        0xb6bs
        0xb74s
        0xb6bs
        0xb76s
        0xb7bs
        0xb44s
        0xb6ds
        0xb70s
        0xb50s
        0xb67s
        0xb71s
        0xb77s
        0xb6es
        0xb76s
        0x4des
        0x4c7s
        0x4c1s
        0x4ccs
        0x858s
        0x857s
        0x85ds
        0x84bs
        0x856s
        0x850s
        0x85ds
        0x841s
        0x816s
        0x85as
        0x856s
        0x84bs
        0x85cs
        0x816s
        0x858s
        0x849s
        0x849s
        0x816s
        0x87as
        0x856s
        0x854s
        0x849s
        0x856s
        0x857s
        0x85cs
        0x857s
        0x84ds
        0x878s
        0x85as
        0x84ds
        0x850s
        0x84fs
        0x850s
        0x84ds
        0x840s
        0x4b5s
        0x4b2s
        0x4a7s
        0x4b4s
        0x4b2s
        0x487s
        0x4a5s
        0x4b2s
        0x4afs
        0x4b0s
        0x4afs
        0x4b2s
        0x4bfs
        0x480s
        0x4a9s
        0x4b4s
        0x494s
        0x4a3s
        0x4b5s
        0x4b3s
        0x4aas
        0x4b2s
        0x48as
        0x485s
        0x48fs
        0x499s
        0x484s
        0x482s
        0x48fs
        0x493s
        0x4c4s
        0x488s
        0x484s
        0x499s
        0x48es
        0x4c4s
        0x48as
        0x49bs
        0x49bs
        0x4c4s
        0x4a8s
        0x484s
        0x486s
        0x49bs
        0x484s
        0x485s
        0x48es
        0x485s
        0x49fs
        0x4aas
        0x488s
        0x49fs
        0x482s
        0x49ds
        0x482s
        0x49fs
        0x492s
        0x991s
        0x996s
        0x983s
        0x990s
        0x996s
        0x9a3s
        0x981s
        0x996s
        0x98bs
        0x994s
        0x98bs
        0x996s
        0x99bs
        0x9a4s
        0x98ds
        0x990s
        0x9b0s
        0x987s
        0x991s
        0x997s
        0x98es
        0x996s
        0x73as
        0x75es
        0x773s
        0x77cs
        0x776s
        0x760s
        0x77ds
        0x77bs
        0x776s
        0x73ds
        0x771s
        0x77ds
        0x77cs
        0x766s
        0x777s
        0x77cs
        0x766s
        0x73ds
        0x75bs
        0x77cs
        0x766s
        0x777s
        0x77cs
        0x766s
        0x729s
        0x75bs
        0x73bs
        0x744s
        0x5d7s
        0x5d8s
        0x5d2s
        0x5c4s
        0x5d9s
        0x5dfs
        0x5d2s
        0x5ces
        0x599s
        0x5d5s
        0x5d9s
        0x5c4s
        0x5d3s
        0x599s
        0x5d7s
        0x5c6s
        0x5c6s
        0x599s
        0x5f5s
        0x5d9s
        0x5dbs
        0x5c6s
        0x5d9s
        0x5d8s
        0x5d3s
        0x5d8s
        0x5c2s
        0x5f7s
        0x5d5s
        0x5c2s
        0x5dfs
        0x5c0s
        0x5dfs
        0x5c2s
        0x5cfs
        0x818s
        0x81fs
        0x80as
        0x819s
        0x81fs
        0x82as
        0x808s
        0x81fs
        0x802s
        0x81ds
        0x802s
        0x81fs
        0x812s
        0x82ds
        0x804s
        0x819s
        0x839s
        0x80es
        0x818s
        0x81es
        0x807s
        0x81fs
        0x5b7s
        0x5aes
        0x5a8s
        0x5a5s
        0x28es
        0x281s
        0x28bs
        0x29ds
        0x280s
        0x286s
        0x28bs
        0x297s
        0x2c0s
        0x28cs
        0x280s
        0x29ds
        0x28as
        0x2c0s
        0x28es
        0x29fs
        0x29fs
        0x2c0s
        0x2acs
        0x280s
        0x282s
        0x29fs
        0x280s
        0x281s
        0x28as
        0x281s
        0x29bs
        0x2aes
        0x28cs
        0x29bs
        0x286s
        0x299s
        0x286s
        0x29bs
        0x296s
        0xa2fs
        0xa28s
        0xa3ds
        0xa2es
        0xa28s
        0xa1ds
        0xa3fs
        0xa28s
        0xa35s
        0xa2as
        0xa35s
        0xa28s
        0xa25s
        0xa1as
        0xa33s
        0xa2es
        0xa0es
        0xa39s
        0xa2fs
        0xa29s
        0xa30s
        0xa28s
        0x32ds
        0x322s
        0x328s
        0x33es
        0x323s
        0x325s
        0x328s
        0x334s
        0x363s
        0x32fs
        0x323s
        0x33es
        0x329s
        0x363s
        0x32ds
        0x33cs
        0x33cs
        0x363s
        0x30fs
        0x323s
        0x321s
        0x33cs
        0x323s
        0x322s
        0x329s
        0x322s
        0x338s
        0x30ds
        0x32fs
        0x338s
        0x325s
        0x33as
        0x325s
        0x338s
        0x335s
        0xab5s
        0xab2s
        0xaa7s
        0xab4s
        0xab2s
        0xa87s
        0xaa5s
        0xab2s
        0xaafs
        0xab0s
        0xaafs
        0xab2s
        0xabfs
        0xa80s
        0xaa9s
        0xab4s
        0xa94s
        0xaa3s
        0xab5s
        0xab3s
        0xaaas
        0xab2s
        0x8ccs
        0x8c2s
        0x8des
        0x8d8s
        0x8c4s
        0x8c8s
        0x8cas
        0x8d7s
        0x8c8s
        0x8c9s
        0x8c2s
        0x8c9s
        0x8d3s
        0x8d8s
        0x8c6s
        0x8c4s
        0x8d3s
        0x8ces
        0x8d1s
        0x8ces
        0x8d3s
        0x8des
        0x8d8s
        0x8d5s
        0x8c2s
        0x8c0s
        0x8ces
        0x8d4s
        0x8d3s
        0x8c2s
        0x8d5s
        0x8c2s
        0x8c3s
        0x8d8s
        0x8d5s
        0x8c4s
        0x8d4s
        0x2c6s
        0x2c8s
        0x2d4s
        0x2d2s
        0x2ces
        0x2c2s
        0x2c0s
        0x2dds
        0x2c2s
        0x2c3s
        0x2c8s
        0x2c3s
        0x2d9s
        0x2d2s
        0x2ccs
        0x2ces
        0x2d9s
        0x2c4s
        0x2dbs
        0x2c4s
        0x2d9s
        0x2d4s
        0x2d2s
        0x2dfs
        0x2c8s
        0x2cas
        0x2c4s
        0x2des
        0x2d9s
        0x2c8s
        0x2dfs
        0x2c8s
        0x2c9s
        0x2d2s
        0x2c6s
        0x2c8s
        0x2d4s
        0x2des
        0x67cs
        0x672s
        0x66es
        0x668s
        0x674s
        0x678s
        0x67as
        0x667s
        0x678s
        0x679s
        0x672s
        0x679s
        0x663s
        0x668s
        0x676s
        0x674s
        0x663s
        0x67es
        0x661s
        0x67es
        0x663s
        0x66es
        0x668s
        0x67bs
        0x676s
        0x662s
        0x679s
        0x674s
        0x67fs
        0x672s
        0x673s
        0x668s
        0x67cs
        0x672s
        0x66es
        0x664s
        0x7ces
        0x7c0s
        0x7dcs
        0x7das
        0x7c6s
        0x7cas
        0x7c8s
        0x7d5s
        0x7cas
        0x7cbs
        0x7c0s
        0x7cbs
        0x7d1s
        0x7das
        0x7c4s
        0x7c6s
        0x7d1s
        0x7ccs
        0x7d3s
        0x7ccs
        0x7d1s
        0x7dcs
        0x7das
        0x7d5s
        0x7c0s
        0x7cbs
        0x7c1s
        0x7ccs
        0x7cbs
        0x7c2s
        0x7das
        0x7d7s
        0x7c0s
        0x7d6s
        0x7d0s
        0x7c9s
        0x7d1s
        0xc78s
        0xc77s
        0xc7ds
        0xc6bs
        0xc76s
        0xc70s
        0xc7ds
        0xc23s
        0xc6as
        0xc6cs
        0xc69s
        0xc69s
        0xc76s
        0xc6bs
        0xc6ds
        0xc23s
        0xc78s
        0xc7as
        0xc6ds
        0xc70s
        0xc6fs
        0xc70s
        0xc6ds
        0xc60s
        0xc34s
        0xc6bs
        0xc7cs
        0xc6as
        0xc6cs
        0xc75s
        0xc6ds
        0x403s
        0x40ds
        0x411s
        0x417s
        0x40bs
        0x407s
        0x405s
        0x418s
        0x407s
        0x406s
        0x40ds
        0x406s
        0x41cs
        0x417s
        0x409s
        0x40bs
        0x41cs
        0x401s
        0x41es
        0x401s
        0x41cs
        0x411s
        0x417s
        0x41as
        0x40ds
        0x40fs
        0x401s
        0x41bs
        0x41cs
        0x40ds
        0x41as
        0x40ds
        0x40cs
        0x417s
        0x41as
        0x40bs
        0x41bs
        0xb19s
        0xb17s
        0xb0bs
        0xb0ds
        0xb11s
        0xb1ds
        0xb1fs
        0xb02s
        0xb1ds
        0xb1cs
        0xb17s
        0xb1cs
        0xb06s
        0xb0ds
        0xb13s
        0xb11s
        0xb06s
        0xb1bs
        0xb04s
        0xb1bs
        0xb06s
        0xb0bs
        0xb0ds
        0xb00s
        0xb17s
        0xb15s
        0xb1bs
        0xb01s
        0xb06s
        0xb17s
        0xb00s
        0xb17s
        0xb16s
        0xb0ds
        0xb19s
        0xb17s
        0xb0bs
        0xb01s
        0x29cs
        0x292s
        0x28es
        0x288s
        0x294s
        0x298s
        0x29as
        0x287s
        0x298s
        0x299s
        0x292s
        0x299s
        0x283s
        0x288s
        0x296s
        0x294s
        0x283s
        0x29es
        0x281s
        0x29es
        0x283s
        0x28es
        0x288s
        0x29bs
        0x296s
        0x282s
        0x299s
        0x294s
        0x29fs
        0x292s
        0x293s
        0x288s
        0x29cs
        0x292s
        0x28es
        0x284s
        0x2b4s
        0x2bas
        0x2a6s
        0x2a0s
        0x2bcs
        0x2b0s
        0x2b2s
        0x2afs
        0x2b0s
        0x2b1s
        0x2bas
        0x2b1s
        0x2abs
        0x2a0s
        0x2bes
        0x2bcs
        0x2abs
        0x2b6s
        0x2a9s
        0x2b6s
        0x2abs
        0x2a6s
        0x2a0s
        0x2afs
        0x2bas
        0x2b1s
        0x2bbs
        0x2b6s
        0x2b1s
        0x2b8s
        0x2a0s
        0x2ads
        0x2bas
        0x2acs
        0x2aas
        0x2b3s
        0x2abs
        0x672s
        0x674s
        0x662s
        0x675s
        0x658s
        0x66es
        0x663s
        0x658s
        0x674s
        0x673s
        0x668s
        0x675s
        0x666s
        0x660s
        0x662s
        0x61ds
        0x61bs
        0x60ds
        0x61as
        0x637s
        0x601s
        0x60cs
        0xaeas
        0xadcs
        0xac6s
        0xac1s
        0xa93s
        0xad2s
        0xad0s
        0xac7s
        0xadas
        0xac5s
        0xadas
        0xac7s
        0xacas
        0xa93s
        0xadas
        0xac0s
        0xa93s
        0xadds
        0xadcs
        0xac7s
        0xa93s
        0xacas
        0xad6s
        0xac7s
        0xa93s
        0xad2s
        0xac7s
        0xac7s
        0xad2s
        0xad0s
        0xadbs
        0xad6s
        0xad7s
        0xa93s
        0xac7s
        0xadcs
        0xa93s
        0xac7s
        0xadbs
        0xad6s
        0xa93s
        0xaf2s
        0xac3s
        0xac3s
        0xadfs
        0xadas
        0xad0s
        0xad2s
        0xac7s
        0xadas
        0xadcs
        0xadds
        0xa93s
        0xadas
        0xadds
        0xac0s
        0xac7s
        0xad2s
        0xadds
        0xad0s
        0xad6s
        0xa9ds
        0xa93s
        0xaeas
        0xadcs
        0xac6s
        0xa93s
        0xad0s
        0xad2s
        0xadds
        0xa94s
        0xac7s
        0xa93s
        0xac1s
        0xad6s
        0xac2s
        0xac6s
        0xad6s
        0xac0s
        0xac7s
        0xa93s
        0xae5s
        0xadas
        0xad6s
        0xac4s
        0xafes
        0xadcs
        0xad7s
        0xad6s
        0xadfs
        0xa93s
        0xad1s
        0xad6s
        0xad5s
        0xadcs
        0xac1s
        0xad6s
        0xa93s
        0xadcs
        0xadds
        0xaf0s
        0xac1s
        0xad6s
        0xad2s
        0xac7s
        0xad6s
        0xa93s
        0xad0s
        0xad2s
        0xadfs
        0xadfs
        0xa9ds
        0x706s
        0x709s
        0x703s
        0x715s
        0x708s
        0x70es
        0x703s
        0x71fs
        0x749s
        0x706s
        0x704s
        0x713s
        0x70es
        0x711s
        0x70es
        0x713s
        0x71es
        0x749s
        0x715s
        0x702s
        0x714s
        0x712s
        0x70bs
        0x713s
        0x749s
        0x704s
        0x708s
        0x709s
        0x713s
        0x715s
        0x706s
        0x704s
        0x713s
        0x749s
        0x702s
        0x71fs
        0x713s
        0x715s
        0x706s
        0x749s
        0x737s
        0x722s
        0x735s
        0x72as
        0x72es
        0x734s
        0x734s
        0x72es
        0x728s
        0x729s
        0x734s
        0x7d4s
        0x7dbs
        0x7d1s
        0x7c7s
        0x7das
        0x7dcs
        0x7d1s
        0x7cds
        0x79bs
        0x7d4s
        0x7d6s
        0x7c1s
        0x7dcs
        0x7c3s
        0x7dcs
        0x7c1s
        0x7ccs
        0x79bs
        0x7c7s
        0x7d0s
        0x7c6s
        0x7c0s
        0x7d9s
        0x7c1s
        0x79bs
        0x7d6s
        0x7das
        0x7dbs
        0x7c1s
        0x7c7s
        0x7d4s
        0x7d6s
        0x7c1s
        0x79bs
        0x7d0s
        0x7cds
        0x7c1s
        0x7c7s
        0x7d4s
        0x79bs
        0x7e5s
        0x7f0s
        0x7e7s
        0x7f8s
        0x7fcs
        0x7e6s
        0x7e6s
        0x7fcs
        0x7fas
        0x7fbs
        0x7eas
        0x7f2s
        0x7e7s
        0x7f4s
        0x7fbs
        0x7e1s
        0x7eas
        0x7e7s
        0x7f0s
        0x7e6s
        0x7e0s
        0x7f9s
        0x7e1s
        0x7e6s
        0x9a0s
        0x9a2s
        0x9b5s
        0x9a8s
        0x9b7s
        0x9a8s
        0x9b5s
        0x9b8s
        0x99es
        0x9b3s
        0x9b0s
        0x9e2s
        0xa5as
        0xa4ds
        0xa58s
        0xa47s
        0xa5as
        0xa5cs
        0xa6es
        0xa5ds
        0xa44s
        0xa44s
        0xa51s
        0xa6cs
        0xa5as
        0xa49s
        0xa5fs
        0xa46s
        0xa00s
        0xa01s
        0xa08s
        0xa4es
        0xa47s
        0xa5as
        0xa08s
        0xa6bs
        0xa47s
        0xa45s
        0xa58s
        0xa47s
        0xa46s
        0xa4ds
        0xa46s
        0xa5cs
        0xa69s
        0xa4bs
        0xa5cs
        0xa41s
        0xa5es
        0xa41s
        0xa5cs
        0xa51s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 55

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroidx/core/app/ComponentActivity;-><init>()V

    new-instance v0, Landroidx/activity/contextaware/ContextAwareHelper;

    invoke-direct {v0}, Landroidx/activity/contextaware/ContextAwareHelper;-><init>()V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mContextAwareHelper:Landroidx/activity/contextaware/ContextAwareHelper;

    new-instance v1, Landroidx/core/view/MenuHostHelper;

    new-instance v0, LX/000;

    invoke-direct {v0, v4}, LX/000;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v0}, Landroidx/core/view/MenuHostHelper;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, v4, Landroidx/activity/ComponentActivity;->mMenuHostHelper:Landroidx/core/view/MenuHostHelper;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v4}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {}, Landroidx/activity/ComponentActivity;->۟۠ۧۥۢ()Landroidx/savedstate/SavedStateRegistryController$Companion;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v4}, Landroidx/activity/ComponentActivity;->۟ۢۡۧ۠(Ljava/lang/Object;)Landroidx/savedstate/SavedStateRegistryController;

    move-result-object v3

    iput-object v3, v4, Landroidx/activity/ComponentActivity;->mSavedStateRegistryController:Landroidx/savedstate/SavedStateRegistryController;

    const/4 v0, 0x0

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    invoke-static {v4}, Landroidx/activity/ComponentActivity;->ۣۦ۠۠(Ljava/lang/Object;)Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutor;

    move-result-object v2

    iput-object v2, v4, Landroidx/activity/ComponentActivity;->mReportFullyDrawnExecutor:Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutor;

    new-instance v1, Landroidx/activity/FullyDrawnReporter;

    new-instance v0, LX/03T0;

    invoke-direct {v0, v4}, LX/03T0;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v0}, Landroidx/activity/FullyDrawnReporter;-><init>(Ljava/util/concurrent/Executor;LX/03T0;)V

    iput-object v1, v4, Landroidx/activity/ComponentActivity;->mFullyDrawnReporter:Landroidx/activity/FullyDrawnReporter;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroidx/activity/ComponentActivity$1;

    invoke-direct {v0, v4}, Landroidx/activity/ComponentActivity$1;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mActivityResultRegistry:Landroidx/activity/result/ActivityResultRegistry;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mOnConfigurationChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mOnTrimMemoryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mOnNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mOnMultiWindowModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Landroidx/activity/ComponentActivity;->mOnPictureInPictureModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    iput-boolean v0, v4, Landroidx/activity/ComponentActivity;->mDispatchingOnMultiWindowModeChanged:Z

    iput-boolean v0, v4, Landroidx/activity/ComponentActivity;->mDispatchingOnPictureInPictureModeChanged:Z

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۥۢ۟ۦ(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۥۧۤۥ()I

    move-result v2

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۥۢ۟ۦ(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Landroidx/activity/ComponentActivity$2;

    invoke-direct {v0, v4}, Landroidx/activity/ComponentActivity$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۥۢ۟ۦ(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Landroidx/activity/ComponentActivity$3;

    invoke-direct {v0, v4}, Landroidx/activity/ComponentActivity$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۥۢ۟ۦ(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Landroidx/activity/ComponentActivity$4;

    invoke-direct {v0, v4}, Landroidx/activity/ComponentActivity$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/activity/ComponentActivity;->ۦۣ۟ۥ(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/activity/ComponentActivity;->ۢ۟ۦ۠(Ljava/lang/Object;)V

    const/16 v0, 0x17

    if-gt v2, v0, :cond_0

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۥۢ۟ۦ(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Landroidx/activity/ImmLeaksCleaner;

    invoke-direct {v0, v4}, Landroidx/activity/ImmLeaksCleaner;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۤۢۢۥ(Ljava/lang/Object;)Landroidx/savedstate/SavedStateRegistry;

    move-result-object v2

    new-instance v1, LX/02F0;

    invoke-direct {v1, v4}, LX/02F0;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static/range {}, Landroidx/activity/ComponentActivity;->ۣ۟ۤۢۦ()[S

    move-result-object v14

    const v17, 0x700

    const v15, 0x36

    const v16, 0x1f

    invoke-static/range {v14 .. v17}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v14

    invoke-static {v2, v0, v1}, Landroidx/activity/ComponentActivity;->۟ۢ۠ۡۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02G0;

    invoke-direct {v0, v4}, LX/02G0;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۦ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static/range {}, Landroidx/activity/ComponentActivity;->ۣ۟ۤۢۦ()[S

    move-result-object v22

    const v25, 0xaa1

    const v23, 0x55

    const v24, 0xcd

    invoke-static/range {v22 .. v25}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(I)V
    .locals 51

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/activity/ComponentActivity;-><init>()V

    iput v1, v0, Landroidx/activity/ComponentActivity;->mContentLayoutId:I

    return-void
.end method

.method public static native INVOKESPECIAL_androidx_activity_ComponentActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/core/app/ComponentActivity;Landroid/content/Intent;I)V
.end method

.method public static native INVOKESPECIAL_androidx_activity_ComponentActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/core/app/ComponentActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public static native INVOKEVIRTUAL_androidx_activity_ComponentActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/activity/ComponentActivity;)Landroid/content/Intent;
.end method

.method public static synthetic access$000(Landroidx/core/app/ComponentActivity;Landroid/content/Intent;I)V
    .locals 52

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static/range {}, Landroidx/activity/ComponentActivity;->ۣ۟ۤۢۦ()[S

    move-result-object v20

    const v23, 0x240

    const v21, 0x122

    const v22, 0x30

    invoke-static/range {v20 .. v23}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v1, v2, v3, v0}, Lcom/æñ/۟ۡۤۢۤ;->۟ۧۦۤ۟(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$001(Landroidx/activity/ComponentActivity;)V
    .locals 51

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public static synthetic access$002(Landroidx/core/app/ComponentActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 52

    move-object/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static/range {}, Landroidx/activity/ComponentActivity;->ۣ۟ۤۢۦ()[S

    move-result-object v32

    const v35, 0xcb7

    const v33, 0x152

    const v34, 0x30

    invoke-static/range {v32 .. v35}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-static {v1, v2, v3, v4, v0}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۣ۟ۧۥ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static native androidx_activity_ComponentActivity_androidx_core_app_ComponentActivity_startActivityForResult_super(Landroidx/core/app/ComponentActivity;Landroid/content/Intent;ILandroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public static native androidx_activity_ComponentActivity_androidx_core_app_ComponentActivity_startActivityForResult_super(Landroidx/core/app/ComponentActivity;Landroid/content/Intent;ILjava/lang/String;)V
.end method

.method public static synthetic c4(Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 51

    move-object/from16 v0, p0

    invoke-static {v0}, Landroidx/activity/ComponentActivity;->ۡۧ۟۟(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private native createFullyDrawnExecutor()Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutor;
.end method

.method private synthetic lambda$new$0()Lkotlin/Unit;
    .locals 52

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۧ۠ۨۦ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private native lambda$new$1()Landroid/os/Bundle;
.end method

.method private native lambda$new$2(Landroid/content/Context;)V
.end method

.method public static native s()Ljava/lang/String;
.end method

.method public static synthetic x2(Landroidx/activity/ComponentActivity;Landroid/content/Context;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Landroidx/activity/ComponentActivity;->۟۟ۨۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z6(Landroidx/activity/ComponentActivity;)Landroid/os/Bundle;
    .locals 51

    move-object/from16 v0, p0

    invoke-static {v0}, Landroidx/activity/ComponentActivity;->۠۟ۡ۟(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static native ۟۟۠ۤۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۨۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠۟ۨۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۢۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۧۥۢ()Landroidx/savedstate/SavedStateRegistryController$Companion;
.end method

.method public static native ۟ۡۢۢۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۡۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۧۨ۟(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۟ۢ۠ۡۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢ۠ۢۤ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۢۡۧ۠(Ljava/lang/Object;)Landroidx/savedstate/SavedStateRegistryController;
.end method

.method public static native ۟ۢۢ(Ljava/lang/Object;)Ljava/util/ArrayList;
.end method

.method public static native ۣ۟۠ۨۨ(Ljava/lang/Object;)Ljava/util/concurrent/CopyOnWriteArrayList;
.end method

.method public static native ۣۣ۟ۤۢ()Landroidx/lifecycle/SavedStateHandleSupport$SAVED_STATE_REGISTRY_OWNER_KEY$1;
.end method

.method public static native ۣ۟ۤۢۦ()[S
.end method

.method public static native ۣ۟ۦۢ۟(Ljava/lang/Object;)Landroidx/lifecycle/ViewModelStore;
.end method

.method public static native ۣ۟ۨۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤ۟۠ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/activity/result/ActivityResultLauncher;
.end method

.method public static native ۣۣ۟ۤ(Ljava/lang/Object;)Ljava/util/Set;
.end method

.method public static native ۟ۥ۟ۦۣ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥ۠ۨ۠()Landroidx/lifecycle/SavedStateHandleSupport$VIEW_MODEL_STORE_OWNER_KEY$1;
.end method

.method public static native ۟ۥۢ۠ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۥ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;
.end method

.method public static native ۟ۥۣۧ(Ljava/lang/Object;IILjava/lang/Object;)Z
.end method

.method public static native ۟ۦۢۤ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۡ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۡۡۡ(Ljava/lang/Object;)Landroidx/savedstate/SavedStateRegistry;
.end method

.method public static native ۟ۧۢۢۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۦ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠۟ۡ۟(Ljava/lang/Object;)Landroid/os/Bundle;
.end method

.method public static native ۠ۧۧ۟(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۠ۨۦۧ(Ljava/lang/Object;)Landroid/app/Application;
.end method

.method public static native ۡۥۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۧ۟۟(Ljava/lang/Object;)Lkotlin/Unit;
.end method

.method public static native ۡۧۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢ۟ۦ۠(Ljava/lang/Object;)V
.end method

.method public static native ۢ۟ۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۢۡۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۤ()Lcom/vega/infrastructure/base/ModuleCommon;
.end method

.method public static native ۢۤۡۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۥ۟۠()Landroid/content/Context;
.end method

.method public static native ۢۧۢ۟()Landroidx/lifecycle/SavedStateHandleSupport$DEFAULT_ARGS_KEY$1;
.end method

.method public static native ۣۡۤۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۦ۠۠(Ljava/lang/Object;)Landroidx/activity/ComponentActivity$ReportFullyDrawnExecutor;
.end method

.method public static native ۤۡۢ۠(Ljava/lang/Object;)Landroid/os/Bundle;
.end method

.method public static native ۤۥۥ(Ljava/lang/Object;)Ljava/lang/Runnable;
.end method

.method public static native ۥ۟۟ۥ()Landroidx/lifecycle/ReportFragment$Companion;
.end method

.method public static native ۦۣ۟ۥ(Ljava/lang/Object;)V
.end method

.method public static native ۦ۟ۨۡ()Z
.end method

.method public static native ۦۤۧۧ(Ljava/lang/Object;)V
.end method

.method public static native ۧۡۢۢ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۨۡۤۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۨۤۢۡ(Ljava/lang/Object;)Landroid/content/Context;
.end method

.method public static native ۨۦۦۨ(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public native addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public native addMenuProvider(Landroidx/core/view/MenuProvider;)V
.end method

.method public native addMenuProvider(Landroidx/core/view/MenuProvider;Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public native addMenuProvider(Landroidx/core/view/MenuProvider;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;)V
.end method

.method public final native addOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V
.end method

.method public final native addOnMultiWindowModeChangedListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/MultiWindowModeChangedInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native addOnNewIntentListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native addOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/PictureInPictureModeChangedInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native addOnTrimMemoryListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public native ensureViewModelStore()V
.end method

.method public final native getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;
.end method

.method public native getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;
.end method

.method public native getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
.end method

.method public native getFullyDrawnReporter()Landroidx/activity/FullyDrawnReporter;
.end method

.method public native getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native getLifecycle()Landroidx/lifecycle/Lifecycle;
.end method

.method public final native getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
.end method

.method public final native getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
.end method

.method public native getViewModelStore()Landroidx/lifecycle/ViewModelStore;
.end method

.method public native initializeViewTreeOwners()V
.end method

.method public native invalidateMenu()V
.end method

.method public native onActivityResult(IILandroid/content/Intent;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native onBackPressed()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public native onCreatePanelMenu(ILandroid/view/Menu;)Z
.end method

.method public native onMenuItemSelected(ILandroid/view/MenuItem;)Z
.end method

.method public native onMultiWindowModeChanged(Z)V
.end method

.method public native onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public native onNewIntent(Landroid/content/Intent;)V
.end method

.method public native onPanelClosed(ILandroid/view/Menu;)V
.end method

.method public native onPictureInPictureModeChanged(Z)V
.end method

.method public native onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public native onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
.end method

.method public native onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public native onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final native onRetainNonConfigurationInstance()Ljava/lang/Object;
.end method

.method public native onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public native onTrimMemory(I)V
.end method

.method public native peekAvailableContext()Landroid/content/Context;
.end method

.method public final native registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "TI;TO;>;",
            "Landroidx/activity/result/ActivityResultCallback<",
            "TO;>;)",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "TI;>;"
        }
    .end annotation
.end method

.method public final native registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultRegistry;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "TI;TO;>;",
            "Landroidx/activity/result/ActivityResultRegistry;",
            "Landroidx/activity/result/ActivityResultCallback<",
            "TO;>;)",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "TI;>;"
        }
    .end annotation
.end method

.method public native removeMenuProvider(Landroidx/core/view/MenuProvider;)V
.end method

.method public final native removeOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native removeOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V
.end method

.method public final native removeOnMultiWindowModeChangedListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/MultiWindowModeChangedInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native removeOnNewIntentListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native removeOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/PictureInPictureModeChangedInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native removeOnTrimMemoryListener(Landroidx/core/util/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public native reportFullyDrawn()V
.end method

.method public native setContentView(I)V
.end method

.method public native setContentView(Landroid/view/View;)V
.end method

.method public native setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public native startActivityForResult(Landroid/content/Intent;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
