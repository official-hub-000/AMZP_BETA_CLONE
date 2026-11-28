.class public abstract Lcom/vega/web/WebBaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/vega/core/annotation/IPopCenterProvider;
.implements Lcom/vega/core/api/account/ILoginResultHandler;
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;,
        Lcom/vega/web/WebBaseActivity$Companion;,
        Lcom/vega/web/WebBaseActivity$JsString;,
        Lcom/vega/web/WebBaseActivity$ReWebChromeClient;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/vega/core/annotation/IPopCenterProvider;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/web/WebBaseActivity;",
        ">;",
        "Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;",
        "Lcom/kanyun/kace/AndroidExtensions;"
    }
.end annotation


# static fields
.field public static final synthetic S:I

.field private static final short:[S


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Lcom/vega/web/H5UploadImpl;

.field public D:Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

.field public E:Lcom/vega/core/api/account/LoginResultHandler;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lcom/vega/web/WebBaseActivity$shareListener$1;

.field public K:Lcom/vega/web/dispatcher/JsBridgeRegister;

.field public L:Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$sendEvent$1;

.field public final M:Lcom/vega/web/WebBaseActivity$mMenuChooseLayoutSizeGetListener$1;

.field public final N:Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;

.field public final O:LX/3bP;

.field public final P:Lcom/vega/web/WebBaseActivity$webViewClient$1;

.field public final Q:LX/3bK;

.field public final R:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/web/VegaWebView;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x14e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x8ca

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/web/WebBaseActivity;->short:[S

    new-instance v0, Lcom/vega/web/WebBaseActivity$Companion;

    invoke-direct {v0}, Lcom/vega/web/WebBaseActivity$Companion;-><init>()V

    return-void

    nop

    :array_0
    .array-data 2
        0x833s
        0x832s
        0x83fs
        0x83es
        0x804s
        0x837s
        0x834s
        0x83as
        0x83fs
        0x832s
        0x835s
        0x83cs
        0xcbds
        0x4cas
        0x4aes
        0x483s
        0x48cs
        0x486s
        0x490s
        0x48ds
        0x48bs
        0x486s
        0x4cds
        0x481s
        0x48ds
        0x48cs
        0x496s
        0x487s
        0x48cs
        0x496s
        0x4cds
        0x4abs
        0x48cs
        0x496s
        0x487s
        0x48cs
        0x496s
        0x4d9s
        0x4cbs
        0x4b4s
        0x965s
        0x97bs
        0x943s
        0x97bs
        0x944s
        0x969s
        0x950s
        0x92es
        0x956s
        0x94cs
        0x974s
        0x952s
        0x950s
        0x96ds
        0x948s
        0x96bs
        0x942s
        0x978s
        0x956s
        0x943s
        0x95bs
        0x946s
        0x977s
        0x978s
        0x92es
        0x95bs
        0x952s
        0x934s
        0x935s
        0x951s
        0x94cs
        0x934s
        0x96cs
        0x968s
        0x937s
        0x955s
        0x965s
        0x966s
        0x93cs
        0x93cs
        0xa74s
        0xa78s
        0xa7as
        0xa38s
        0xa61s
        0xa72s
        0xa70s
        0xa76s
        0xa38s
        0xa60s
        0xa72s
        0xa75s
        0xa38s
        0xa40s
        0xa72s
        0xa75s
        0xa55s
        0xa76s
        0xa64s
        0xa72s
        0xa56s
        0xa74s
        0xa63s
        0xa7es
        0xa61s
        0xa7es
        0xa63s
        0xa6es
        0x22as
        0x22ds
        0x238s
        0x22bs
        0x22ds
        0x218s
        0x23as
        0x22ds
        0x230s
        0x22fs
        0x230s
        0x22ds
        0x220s
        0x697s
        0x68es
        0x688s
        0x685s
        0x89fs
        0x893s
        0x891s
        0x8d3s
        0x88as
        0x899s
        0x89bs
        0x89ds
        0x8d3s
        0x88bs
        0x899s
        0x89es
        0x8d3s
        0x8abs
        0x899s
        0x89es
        0x8bes
        0x89ds
        0x88fs
        0x899s
        0x8bds
        0x89fs
        0x888s
        0x895s
        0x88as
        0x895s
        0x888s
        0x885s
        0x961s
        0x966s
        0x973s
        0x960s
        0x966s
        0x953s
        0x971s
        0x966s
        0x97bs
        0x964s
        0x97bs
        0x966s
        0x96bs
        0x4aas
        0x4a6s
        0x4a4s
        0x4e6s
        0x4bfs
        0x4acs
        0x4aes
        0x4a8s
        0x4e6s
        0x4bes
        0x4acs
        0x4abs
        0x4e6s
        0x49es
        0x4acs
        0x4abs
        0x48bs
        0x4a8s
        0x4bas
        0x4acs
        0x488s
        0x4aas
        0x4bds
        0x4a0s
        0x4bfs
        0x4a0s
        0x4bds
        0x4b0s
        0x6cas
        0x6cds
        0x6d8s
        0x6cbs
        0x6cds
        0x6f8s
        0x6das
        0x6cds
        0x6d0s
        0x6cfs
        0x6d0s
        0x6cds
        0x6c0s
        0x49ds
        0x4f9s
        0x4d4s
        0x4dbs
        0x4d1s
        0x4c7s
        0x4das
        0x4dcs
        0x4d1s
        0x49as
        0x4d6s
        0x4das
        0x4dbs
        0x4c1s
        0x4d0s
        0x4dbs
        0x4c1s
        0x49as
        0x4fcs
        0x4dbs
        0x4c1s
        0x4d0s
        0x4dbs
        0x4c1s
        0x48es
        0x4fcs
        0x49cs
        0x4e3s
        0x6d9s
        0x6c7s
        0x6ffs
        0x6c7s
        0x6f8s
        0x6d5s
        0x6ecs
        0x692s
        0x6eas
        0x6f0s
        0x6c8s
        0x6ees
        0x6ecs
        0x6d1s
        0x6f4s
        0x6d7s
        0x6fes
        0x6c4s
        0x6eas
        0x6ffs
        0x6e7s
        0x6fas
        0x6cbs
        0x6c4s
        0x692s
        0x6e7s
        0x6ees
        0x688s
        0x689s
        0x6eds
        0x6f0s
        0x688s
        0x6d0s
        0x6d4s
        0x68bs
        0x6e9s
        0x6d9s
        0x6das
        0x680s
        0x680s
        0x4f9s
        0x4f5s
        0x4f7s
        0x4b5s
        0x4ecs
        0x4ffs
        0x4fds
        0x4fbs
        0x4b5s
        0x4eds
        0x4ffs
        0x4f8s
        0x4b5s
        0x4cds
        0x4ffs
        0x4f8s
        0x4d8s
        0x4fbs
        0x4e9s
        0x4ffs
        0x4dbs
        0x4f9s
        0x4ees
        0x4f3s
        0x4ecs
        0x4f3s
        0x4ees
        0x4e3s
        0x765s
        0x762s
        0x777s
        0x764s
        0x762s
        0x757s
        0x775s
        0x762s
        0x77fs
        0x760s
        0x77fs
        0x762s
        0x76fs
        0x750s
        0x779s
        0x764s
        0x744s
        0x773s
        0x765s
        0x763s
        0x77as
        0x762s
        0x1f7s
        0x1ees
        0x1e8s
        0x1e5s
        0x462s
        0x46es
        0x46cs
        0x42es
        0x477s
        0x464s
        0x466s
        0x460s
        0x42es
        0x476s
        0x464s
        0x463s
        0x42es
        0x456s
        0x464s
        0x463s
        0x443s
        0x460s
        0x472s
        0x464s
        0x440s
        0x462s
        0x475s
        0x468s
        0x477s
        0x468s
        0x475s
        0x478s
        0x504s
        0x503s
        0x516s
        0x505s
        0x503s
        0x536s
        0x514s
        0x503s
        0x51es
        0x501s
        0x51es
        0x503s
        0x50es
        0x531s
        0x518s
        0x505s
        0x525s
        0x512s
        0x504s
        0x502s
        0x51bs
        0x503s
        0x436s
        0x43as
        0x438s
        0x47as
        0x423s
        0x430s
        0x432s
        0x434s
        0x47as
        0x422s
        0x430s
        0x437s
        0x47as
        0x402s
        0x430s
        0x437s
        0x417s
        0x434s
        0x426s
        0x430s
        0x414s
        0x436s
        0x421s
        0x43cs
        0x423s
        0x43cs
        0x421s
        0x42cs
        0x48es
        0x489s
        0x49cs
        0x48fs
        0x489s
        0x4bcs
        0x49es
        0x489s
        0x494s
        0x48bs
        0x494s
        0x489s
        0x484s
        0x4bbs
        0x492s
        0x48fs
        0x4afs
        0x498s
        0x48es
        0x488s
        0x491s
        0x489s
        0x4e9s
        0x4dbs
        0x4dcs
        0x4c8s
        0x4d7s
        0x4dbs
        0x4c9s
        0x4f2s
        0x4dfs
        0x4d0s
        0x4dds
        0x4dbs
        0x4cas
        0xa55s
        0xa56s
        0xa58s
        0xa5ds
        0xa6cs
        0xa4bs
        0xa55s
        0xa03s
        0xa19s
        0xa1cs
        0xa4as
        0x7bds
        0x7a1s
        0x7a1s
        0x7a5s
        0x7efs
        0x7fas
        0x7fas
        0x7c6s
        0x7c1s
        0x7dfs
        0x262s
        0x275s
        0x276s
        0x275s
        0x262s
        0x275s
        0x262s
        0x48bs
        0x497s
        0x497s
        0x493s
        0x4bcs
        0x491s
        0x486s
        0x492s
        0x4bcs
        0x480s
        0x48cs
        0x48fs
        0x48fs
        0x486s
        0x480s
        0x497s
        0x1bbs
        0x1a9s
        0x1aes
        0x193s
        0x1b9s
        0x1bes
        0x1a0s
        0xbcfs
        0x63es
        0x62cs
        0x62bs
        0x616s
        0x89as
        0x888s
        0x88fs
        0x8b2s
        0x8c7s
        0x805s
        0x83cs
        0x81bs
        0x82es
        0x83cs
        0x824s
        0x80bs
        0x826s
        0x83cs
        0x83fs
        0x82es
        0x83bs
        0x82cs
        0x827s
        0x82as
        0x83ds
        0x8dbs
        0x8dds
        0x8d2s
        0x8dfs
        0x8c4s
        0x8c5s
        0x896s
        0x8d3s
        0x8c4s
        0x8c4s
        0x8d9s
        0x8c4s
        0x6des
        0x69as
        0x680s
        0x697s
        0x9efs
        0x983s
        0x9a1s
        0x9b0s
        0x983s
        0x9b5s
        0x9b4s
        0x9efs
        0x9e0s
        0x98cs
        0x996s
        0x9efs
        0x594s
        0x599s
        0x599s
        0x59as
        0x582s
        0x5b8s
        0x590s
        0x591s
        0x59cs
        0x594s
        0x5b4s
        0x580s
        0x581s
        0x59as
        0x5a5s
        0x599s
        0x594s
        0x58cs
        0x4f9s
        0xa44s
        0xa5fs
        0xa46s
        0xa46s
        0xa0as
        0xa49s
        0xa4bs
        0xa44s
        0xa44s
        0xa45s
        0xa5es
        0xa0as
        0xa48s
        0xa4fs
        0xa0as
        0xa49s
        0xa4bs
        0xa59s
        0xa5es
        0xa0as
        0xa5es
        0xa45s
        0xa0as
        0xa44s
        0xa45s
        0xa44s
        0xa07s
        0xa44s
        0xa5fs
        0xa46s
        0xa46s
        0xa0as
        0xa5es
        0xa53s
        0xa5as
        0xa4fs
        0xa0as
        0xa49s
        0xa45s
        0xa47s
        0xa04s
        0xa5cs
        0xa4fs
        0xa4ds
        0xa4bs
        0xa04s
        0xa5ds
        0xa4fs
        0xa48s
        0xa4bs
        0xa5as
        0xa43s
        0xa04s
        0xa7ds
        0xa4fs
        0xa48s
        0xa7cs
        0xa43s
        0xa4fs
        0xa5ds
        0xa7fs
        0xa59s
        0xa4fs
        0xa58s
        0xa6bs
        0xa4ds
        0xa4fs
        0xa44s
        0xa5es
        0xa79s
        0xa5es
        0xa58s
        0xa43s
        0xa44s
        0xa4ds
        0xa79s
        0xa4fs
        0xa5es
        0xa5es
        0xa43s
        0xa44s
        0xa4ds
        0x80bs
        0x809s
        0x804s
        0x804s
        0x80as
        0x809s
        0x80bs
        0x803s
        0x837s
        0x81ds
        0x81as
        0x804s
        0x486s
        0x499s
        0x48cs
        0x487s
        0x4aes
        0x488s
        0x485s
        0x485s
        0x48cs
        0x49bs
        0x490s
        0x4c9s
        0x49ds
        0x490s
        0x499s
        0x48cs
        0x4c9s
        0x777s
        0x73as
        0x736s
        0x72fs
        0x704s
        0x73es
        0x72ds
        0x732s
        0x76ds
        0x777s
        0x8afs
        0x8d2s
        0x8b2s
        0x897s
        0x88bs
        0x888s
        0x886s
        0x883s
        0x8aes
        0x88as
        0x897s
        0x88bs
        0xc8cs
        0xc8cs
        0xcces
        0xcc6s
        0xcc7s
        0xccas
        0xcc2s
        0xcfcs
        0xcd0s
        0xcc6s
        0xccfs
        0xcc6s
        0xcc0s
        0xcd7s
        0x78fs
        0x798s
        0x78cs
        0x788s
        0x798s
        0x78es
        0x789s
        0x7a2s
        0x78es
        0x79es
        0x798s
        0x793s
        0x798s
        0x181s
        0x1dcs
        0x1b6s
        0x19cs
        0x199s
        0x185s
        0x186s
        0x188s
        0x18ds
        0x1b6s
        0x184s
        0x18cs
        0x18ds
        0x180s
        0x18cs
        0x188s
        0x649s
        0x658s
        0x65es
        0x65cs
        0x666s
        0x65cs
        0x657s
        0x64ds
        0x65cs
        0x64bs
        0x666s
        0x65fs
        0x64bs
        0x656s
        0x654s
        0x866s
        0x83bs
        0x851s
        0x87bs
        0x87es
        0x862s
        0x861s
        0x86fs
        0x86as
        0x1dds
        0x1d6s
        0x1ccs
        0x1dds
        0x1cas
        0x1e7s
        0x1des
        0x1cas
        0x1d7s
        0x1d5s
        0x23es
        0x230s
        0x22cs
        0x22as
        0x234s
        0x239s
        0x237s
        0x220s
        0x238s
        0x22as
        0x233s
        0x227s
        0x23as
        0x238s
        0x22as
        0x221s
        0x22cs
        0x225s
        0x230s
        0x39ds
        0x39as
        0x380s
        0x391s
        0x398s
        0x398s
        0x39ds
        0x393s
        0x391s
        0x39as
        0x380s
        0x3abs
        0x391s
        0x390s
        0x39ds
        0x380s
        0xa1as
        0xa12s
        0xa13s
        0xa1es
        0xa16s
        0xa28s
        0xa03s
        0xa0es
        0xa07s
        0xa12s
        0x52ds
        0x520s
        0x520s
        0x523s
        0x53bs
        0x53fs
        0x513s
        0x53fs
        0x52ds
        0x521s
        0x529s
        0x49es
        0x485s
        0x482s
        0x49as
        0x4b2s
        0x49es
        0x488s
        0x481s
        0x488s
        0x48es
        0x499s
        0x488s
        0x489s
        0x4b2s
        0x483s
        0x498s
        0x480s
        0x48fs
        0x488s
        0x49fs
        0x235s
        0x239s
        0x220s
        0x207s
        0x23bs
        0x237s
        0x22ds
        0x236s
        0x22cs
        0x997s
        0x98cs
        0x98bs
        0x993s
        0x9bbs
        0x989s
        0x985s
        0x990s
        0x981s
        0x996s
        0x98ds
        0x985s
        0x988s
        0xcd2s
        0xcc9s
        0xcces
        0xcd6s
        0xcfes
        0xcc2s
        0xccds
        0xcces
        0xcd4s
        0xcc5s
        0xcfes
        0xcccs
        0xcc0s
        0xcd5s
        0xcc4s
        0xcd3s
        0xcc8s
        0xcc0s
        0xccds
        0xc61s
        0xc7cs
        0xc67s
        0xc69s
        0xc67s
        0xc60s
        0xc51s
        0xc63s
        0xc6fs
        0xc7as
        0xc6bs
        0xc7cs
        0xc67s
        0xc6fs
        0xc62s
        0xcdds
        0xcdcs
        0xcd1s
        0xcd0s
        0xceas
        0xcd6s
        0xcc0s
        0xcc1s
        0xcc1s
        0xcdcs
        0xcdbs
        0xcd2s
        0x9e6s
        0x9e7s
        0x9c8s
        0x9eas
        0x9fds
        0x9e0s
        0x9ffs
        0x9e0s
        0x9fds
        0x9f0s
        0x9dbs
        0x9ecs
        0x9fas
        0x9fcs
        0x9e5s
        0x9fds
        0x9a5s
        0x9a9s
        0x9fbs
        0x9ecs
        0x9f8s
        0x9fcs
        0x9ecs
        0x9fas
        0x9fds
        0x9cas
        0x9e6s
        0x9eds
        0x9ecs
        0x9b3s
        0x9a9s
        0x159s
        0x10bs
        0x11cs
        0x10as
        0x10cs
        0x115s
        0x10ds
        0x13as
        0x116s
        0x11ds
        0x11cs
        0x143s
        0x159s
        0x408s
        0x431s
        0x416s
        0x423s
        0x431s
        0x429s
        0x406s
        0x42bs
        0x431s
        0x432s
        0x423s
        0x436s
        0x421s
        0x42as
        0x427s
        0x430s
        0x76bs
        0x778s
        0x76bs
        0x760s
        0x77as
        0x740s
        0x76fs
        0x763s
        0x76bs
        0xb74s
        0xb75s
        0xb4ds
        0xb72s
        0xb7fs
        0xb7es
        0xb74s
        0xb58s
        0xb6es
        0xb6fs
        0xb58s
        0xb77s
        0xb72s
        0xb78s
        0xb70s
        0xb55s
        0xb74s
        0xb5es
        0xb63s
        0xb6bs
        0xb7es
        0xb78s
        0xb6fs
        0xb7es
        0xb7fs
        0xb5fs
        0xb7as
        0xb69s
        0xb7as
        0xb7ds
        0xb6fs
        0xbacs
        0xba9s
        0xbbcs
        0xba9s
        0xa47s
        0xa4bs
        0xa40s
        0xa41s
        0x3d7s
        0x3d6s
        0x3cds
        0x3d0s
        0x3dfs
        0x3d0s
        0x3das
        0x3d8s
        0x3cds
        0x3d0s
        0x3d6s
        0x3d7s
        0x2a0s
        0x2a1s
        0x299s
        0x2a6s
        0x2abs
        0x2aas
        0x2a0s
        0x28cs
        0x2bas
        0x2bbs
        0x29as
        0x2bfs
        0x2a3s
        0x2a0s
        0x2aes
        0x2abs
        0x28bs
        0x2bds
        0x2aes
        0x2a9s
        0x2bbs
        0x29cs
        0x2bas
        0x2acs
        0x2acs
        0x2aas
        0x2bcs
        0x2bcs
        0x263s
        0x26fs
        0x276s
        0x265s
        0x272s
        0x1c5s
        0x1c9s
        0x1d0s
        0x1c3s
        0x1d4s
        0x1f9s
        0x1d2s
        0x1c9s
        0x1d5s
        0x1cds
        0x1c3s
        0x1dfs
        0x9d0s
        0x9c6s
        0x9d5s
        0x9d2s
        0x9c0s
        0x9ebs
        0x9c0s
        0x9dbs
        0x9c7s
        0x9dfs
        0x9d1s
        0x9cds
        0xc03s
        0xc0fs
        0xc16s
        0xc05s
        0xc12s
        0xc3fs
        0xc02s
        0xc01s
        0xc13s
        0xc05s
        0xc56s
        0xc54s
        0x2b5s
        0x2a8s
        0x2b5s
        0x2ads
        0x2a4s
        0x9f8s
        0x9e9s
        0x9fes
        0x9fas
        0x9efs
        0x9fes
        0x9ffs
        0x9c4s
        0x9fas
        0x9efs
        0x413s
        0x402s
        0x405s
        0x416s
        0x403s
        0x41es
        0x418s
        0x419s
        0x557s
        0x555s
        0x55as
        0x557s
        0x551s
        0x558s
        0xa22s
        0xa2as
        0xa2bs
        0xa26s
        0xa2es
        0xa10s
        0xa23s
        0xa26s
        0xa3cs
        0xa3bs
        0x761s
        0x764s
        0x764s
        0x75fs
        0x763s
        0x761s
        0x763s
        0x768s
        0x765s
        0x75fs
        0x774s
        0x773s
        0x73ds
        0x774s
        0x772s
        0x775s
        0x765s
        0x976s
        0x977s
        0x965s
        0x90es
        0x91bs
        0x34fs
        0x35ds
        0x35as
        0x367s
        0x34ds
        0x34as
        0x354s
        0x90fs
        0x592s
        0x5abs
        0x58cs
        0x5b9s
        0x5abs
        0x5b3s
        0x59cs
        0x5b1s
        0x5abs
        0x5a8s
        0x5b9s
        0x5acs
        0x5bbs
        0x5b0s
        0x5bds
        0x5aas
        0x9f2s
        0x9fds
        0x9f8s
        0x9f1s
        0x9aes
        0x9bbs
        0x9bbs
        0x4c5s
        0x4c7s
        0x49ds
        0x4c7s
        0x4das
        0x4d8s
        0x4c7s
        0x4dcs
        0x4d8s
        0x49ds
        0x4d0s
        0x4dcs
        0x4des
        0x4ads
        0x4a2s
        0x4a8s
        0x4bes
        0x4a3s
        0x4a5s
        0x4a8s
        0x4e2s
        0x4a5s
        0x4a2s
        0x4b8s
        0x4a9s
        0x4a2s
        0x4b8s
        0x4e2s
        0x4ads
        0x4afs
        0x4b8s
        0x4a5s
        0x4a3s
        0x4a2s
        0x4e2s
        0x49as
        0x485s
        0x489s
        0x49bs
        0x99ds
        0x992s
        0x998s
        0x98es
        0x993s
        0x995s
        0x998s
        0x9d2s
        0x995s
        0x992s
        0x988s
        0x999s
        0x992s
        0x988s
        0x9d2s
        0x99fs
        0x99ds
        0x988s
        0x999s
        0x99bs
        0x993s
        0x98es
        0x985s
        0x9d2s
        0x9b8s
        0x9b9s
        0x9bas
        0x9bds
        0x9a9s
        0x9b0s
        0x9a8s
        0x183s
        0x18cs
        0x186s
        0x190s
        0x18ds
        0x18bs
        0x186s
        0x1ccs
        0x18bs
        0x18cs
        0x196s
        0x187s
        0x18cs
        0x196s
        0x1ccs
        0x181s
        0x183s
        0x196s
        0x187s
        0x185s
        0x18ds
        0x190s
        0x19bs
        0x1ccs
        0x1a0s
        0x1b0s
        0x1ads
        0x1b5s
        0x1b1s
        0x1a3s
        0x1a0s
        0x1aes
        0x1a7s
        0x6das
        0x6c1s
        0x682s
        0x6d8s
        0x6c5s
        0x6c7s
        0x6d8s
        0x6c3s
        0x6c7s
        0x682s
        0x6cfs
        0x6c3s
        0x6c1s
        0x867s
        0x878s
        0x86ds
        0x866s
        0x828s
        0x87cs
        0x87cs
        0x828s
        0x867s
        0x866s
        0x86ds
        0x864s
        0x861s
        0x866s
        0x863s
        0x828s
        0x86es
        0x869s
        0x861s
        0x864s
        0x86ds
        0x86cs
        0x828s
        0x2c0s
        0x2c5s
        0x2c5s
        0x2fes
        0x2c2s
        0x2c0s
        0x2c2s
        0x2c9s
        0x2c4s
        0x2fes
        0x2d5s
        0x2d2s
        0x29cs
        0x2d5s
        0x2d3s
        0x2d4s
        0x2c4s
        0x287s
        0x2c2s
        0x2c0s
        0x2c2s
        0x2c9s
        0x2c4s
        0x2fes
        0x2d5s
        0x2d2s
        0x29cs
        0x54cs
        0x54bs
        0x54cs
        0x551s
        0x571s
        0x544s
        0x557s
        0x542s
        0x540s
        0x551s
        0x570s
        0x557s
        0x549s
        0x51fs
        0x505s
        0x88as
        0x888s
        0x899s
        0x8cds
        0x88es
        0x882s
        0x883s
        0x88bs
        0x884s
        0x88as
        0x8cds
        0x887s
        0x89es
        0x882s
        0x883s
        0x8d7s
        0x8cds
        0x185s
        0x181s
        0x19cs
        0x183s
        0x19es
        0x198s
        0x18ds
        0x182s
        0x198s
        0x1b3s
        0x19fs
        0x189s
        0x198s
        0x198s
        0x185s
        0x182s
        0x18bs
        0x19fs
        0x957s
        0x95cs
        0x953s
        0x950s
        0x95es
        0x957s
        0x96ds
        0x95bs
        0x95fs
        0x942s
        0x95ds
        0x940s
        0x946s
        0x953s
        0x95cs
        0x946s
        0x96ds
        0x950s
        0x947s
        0x955s
        0x954s
        0x95bs
        0x94as
        0x21fs
        0x234s
        0x23bs
        0x238s
        0x236s
        0x23fs
        0x213s
        0x237s
        0x22as
        0x235s
        0x228s
        0x22es
        0x23bs
        0x234s
        0x22es
        0x218s
        0x22fs
        0x23ds
        0x23cs
        0x233s
        0x222s
        0x219s
        0x235s
        0x234s
        0x23cs
        0x233s
        0x23ds
        0xa27s
        0xa35s
        0xa32s
        0xa06s
        0xa39s
        0xa35s
        0xa27s
        0xa0fs
        0xa20s
        0xa22s
        0xa39s
        0xa26s
        0xa31s
        0xa33s
        0xa29s
        0xa0fs
        0xa33s
        0xa3fs
        0xa3es
        0xa36s
        0xa39s
        0xa37s
        0x462s
        0x47ds
        0x47cs
        0x461s
        0x470s
        0x44as
        0x479s
        0x47cs
        0x466s
        0x461s
        0x44as
        0x471s
        0x474s
        0x461s
        0x474s
        0xc6as
        0xc71s
        0xc76s
        0xc6cs
        0xc75s
        0xc7ds
        0xc46s
        0xc78s
        0xc69s
        0xc69s
        0xc7cs
        0xc77s
        0xc7ds
        0xc46s
        0xc7as
        0xc76s
        0xc74s
        0xc74s
        0xc76s
        0xc77s
        0xc46s
        0xc69s
        0xc78s
        0xc6bs
        0xc78s
        0xc74s
        0xb8as
        0xb96s
        0xb96s
        0xb92s
        0x216s
        0x20as
        0x20as
        0x20es
        0x20ds
        0x5cbs
        0x5c8s
        0x5c6s
        0x5c3s
        0x587s
        0x5d2s
        0x5d5s
        0x5cbs
        0x59ds
        0x587s
        0xb33s
        0xb01s
        0xb06s
        0xb26s
        0xb05s
        0xb17s
        0xb01s
        0xb25s
        0xb07s
        0xb10s
        0xb0ds
        0xb12s
        0xb0ds
        0xb10s
        0xb1ds
        0x1bas
        0x1a8s
        0x1afs
        0x192s
        0x1afs
        0x1b9s
        0x1a3s
        0x192s
        0x1b9s
        0x1a8s
        0x1b5s
        0x1b9s
        0x313s
        0x301s
        0x306s
        0x33bs
        0x306s
        0x310s
        0x30as
        0x33bs
        0x300s
        0x301s
        0x301s
        0x314s
        0x308s
        0x30ds
        0x30as
        0x30fs
        0x20cs
        0x211s
        0x20cs
        0x214s
        0x21ds
        0x6bfs
        0x6bds
        0x6b0s
        0x6b0s
        0x6bes
        0x6bds
        0x6bfs
        0x6b7s
        0x683s
        0x6a9s
        0x6aes
        0x6b0s
        0x6d8s
        0x6das
        0x6d7s
        0x6d7s
        0x6d9s
        0x6das
        0x6d8s
        0x6d0s
        0x6e4s
        0x6des
        0x6d5s
        0x6cfs
        0x6c9s
        0x6c2s
        0xb1cs
        0xb0es
        0xb09s
        0xb34s
        0xb08s
        0xb04s
        0xb07s
        0xb04s
        0xb19s
        0xb34s
        0xb18s
        0xb19s
        0xb08s
        0x551s
        0x3e9s
        0x3f4s
        0x3e9s
        0x3f1s
        0x3f8s
        0x3c2s
        0x3fes
        0x3f2s
        0x3f1s
        0x3f2s
        0x3efs
        0xc3es
        0xc39s
        0xc2cs
        0xc39s
        0xc38s
        0xc3es
        0xc12s
        0xc2fs
        0xc2cs
        0xc3fs
        0xc12s
        0xc2es
        0xc22s
        0xc21s
        0xc22s
        0xc3fs
        0xc69s
        0xc6es
        0xc7bs
        0xc6es
        0xc6fs
        0xc69s
        0xc45s
        0xc7cs
        0xc75s
        0xc74s
        0xc6es
        0xc45s
        0xc7es
        0xc7bs
        0xc68s
        0xc71s
        0x4e3s
        0x320s
        0x321s
        0x32cs
        0x32ds
        0x317s
        0x326s
        0x329s
        0x33es
        0x317s
        0x32as
        0x329s
        0x33as
        0x5f2s
        0x5fds
        0x5eas
        0x5c3s
        0x5fes
        0x5fds
        0x5ees
        0x5c3s
        0x5ffs
        0x5f3s
        0x5f0s
        0x5f3s
        0x5ees
        0x333s
        0x33bs
        0x33as
        0x331s
        0x30bs
        0x33as
        0x335s
        0x322s
        0x30bs
        0x336s
        0x335s
        0x326s
        0xcc9s
        0xccds
        0xccds
        0xcc5s
        0xcd2s
        0xcd3s
        0xcc9s
        0xcd6s
        0xcc5s
        0xcffs
        0xccds
        0xccfs
        0xcc4s
        0xcc5s
        0x651s
        0x654s
        0x64es
        0x649s
        0x662s
        0x658s
        0x653s
        0x649s
        0x64fs
        0x65cs
        0x653s
        0x65es
        0x658s
        0x1ccs
        0x1d9s
        0x1das
        0x1e7s
        0x1d6s
        0x1d9s
        0x1d5s
        0x1dds
        0x9a2s
        0x9b9s
        0x9bes
        0x9a6s
        0x98es
        0x9a2s
        0x9b9s
        0x9b0s
        0x9a3s
        0x9b4s
        0xcd9s
        0xcdas
        0xcd4s
        0xcd1s
        0xcdcs
        0xcdbs
        0xcd2s
        0xceas
        0xcd7s
        0xcd2s
        0xcd6s
        0xcdas
        0xcd9s
        0xcdas
        0xcc7s
        0x869s
        0x86es
        0x875s
        0x868s
        0x87fs
        0x845s
        0x868s
        0x87fs
        0x87ds
        0x873s
        0x875s
        0x874s
        0xc50s
        0xc41s
        0xc41s
        0xc7ds
        0xc50s
        0xc5fs
        0xc56s
        0xc44s
        0xc50s
        0xc56s
        0xc54s
        0x1cds
        0x1cas
        0x1cds
        0x1d0s
        0x1f7s
        0x1c1s
        0x1c7s
        0x1e8s
        0x1cds
        0x1cas
        0x1cfs
        0x1eds
        0x1cas
        0x1d0s
        0x1c1s
        0x1d6s
        0x1c7s
        0x1c1s
        0x1d4s
        0x1d0s
        0x1cbs
        0x1d6s
        0x188s
        0x184s
        0x1c0s
        0x1cds
        0x1d7s
        0x1c5s
        0x1c6s
        0x1c8s
        0x1c1s
        0x1f7s
        0x1c1s
        0x1c7s
        0x1e8s
        0x1cds
        0x1cas
        0x1cfs
        0x19es
        0x184s
        0x239s
        0x232s
        0x228s
        0x239s
        0x22es
        0x203s
        0x23as
        0x22es
        0x233s
        0x231s
        0x76bs
        0x76as
        0x76as
        0x77fs
        0x763s
        0x766s
        0x761s
        0x764s
        0x2f1s
        0x2fds
        0x2ffs
        0x2ffs
        0x2fds
        0x2fcs
        0xb1cs
        0xb0ds
        0xb0ds
        0xb0bs
        0xb0fs
        0x5dfs
        0x5d6s
        0x5das
        0x5c0s
        0x5des
        0x5c0s
        0x5des
        0x885s
        0x892s
        0x89ds
        0x8a9s
        0x880s
        0x893s
        0x884s
        0x885s
        0x89fs
        0x899s
        0x898s
        0x196s
        0x186s
        0x18bs
        0x186s
        0x2cbs
        0x1fbs
        0x1e9s
        0x1ees
        0x1d3s
        0x1e5s
        0x1ffs
        0x1d3s
        0x1e8s
        0x1eds
        0x1fes
        0x1e7s
        0x1d3s
        0x1f8s
        0x1e4s
        0x1e9s
        0x1e1s
        0x1e9s
        0x813s
        0x80cs
        0x80ds
        0x810s
        0x801s
        0xbacs
        0xbb0s
        0xbbds
        0xbb5s
        0xbbds
        0x9c7s
        0x9c2s
        0x9ccs
        0x9c3s
        0x9dfs
        0xb20s
        0xb2cs
        0xb2fs
        0xb2cs
        0xb31s
        0xb63s
        0xb33s
        0xb22s
        0xb31s
        0xb30s
        0xb26s
        0xb30s
        0xb63s
        0xb26s
        0xb31s
        0xb31s
        0xb2cs
        0xb31s
        0x30as
        0x307s
        0x30es
        0x31bs
        0x987s
        0x98as
        0x990s
        0x982s
        0x993s
        0x993s
        0x986s
        0x982s
        0x991s
        0x76ds
        0x772s
        0x768s
        0x772s
        0x779s
        0x777s
        0x77es
        0x778s
        0x773s
        0x77as
        0x775s
        0x77cs
        0x77es
        0x812s
        0x82bs
        0x80cs
        0x839s
        0x82bs
        0x833s
        0x81cs
        0x831s
        0x82bs
        0x828s
        0x839s
        0x82cs
        0x83bs
        0x830s
        0x83ds
        0x82as
        0x9d0s
        0x9cfs
        0x9d5s
        0x9cfs
        0x9c4s
        0x9cas
        0x9c3s
        0x9c5s
        0x9ces
        0x9c7s
        0x9c8s
        0x9c1s
        0x9c3s
        0x99cs
        0x986s
        0x9c2s
        0x9cfs
        0x9d5s
        0x9c7s
        0x9d6s
        0x9d6s
        0x9c3s
        0x9c7s
        0x9d4s
        0x2c0s
        0x2cds
        0x2c4s
        0x2d1s
        0x84ds
        0x85cs
        0x85cs
        0x849s
        0x84ds
        0x85es
        0x269s
        0x276s
        0x26cs
        0x276s
        0x27ds
        0x273s
        0x27as
        0x27cs
        0x277s
        0x27es
        0x271s
        0x278s
        0x27as
        0x73ds
        0x704s
        0x723s
        0x716s
        0x704s
        0x71cs
        0x733s
        0x71es
        0x704s
        0x707s
        0x716s
        0x703s
        0x714s
        0x71fs
        0x712s
        0x705s
        0x38es
        0x391s
        0x38bs
        0x391s
        0x39as
        0x394s
        0x39ds
        0x39bs
        0x390s
        0x399s
        0x396s
        0x39fs
        0x39ds
        0x3c2s
        0x3d8s
        0x399s
        0x388s
        0x388s
        0x39ds
        0x399s
        0x38as
        0x44bs
        0x44ds
        0x45bs
        0x45bs
        0x45ds
        0x44bs
        0x44bs
        0xb9fs
        0xb8fs
        0xb92s
        0xb8as
        0xb8es
        0xb98s
        0xb8fs
        0xba2s
        0xb9bs
        0xb9cs
        0xb91s
        0xb91s
        0xb9fs
        0xb9cs
        0xb9es
        0xb96s
        0xba2s
        0xb88s
        0xb8fs
        0xb91s
        0x717s
        0x718s
        0x712s
        0x704s
        0x719s
        0x71fs
        0x712s
        0x758s
        0x706s
        0x713s
        0x704s
        0x71bs
        0x71fs
        0x705s
        0x705s
        0x71fs
        0x719s
        0x718s
        0x758s
        0x735s
        0x737s
        0x73bs
        0x733s
        0x724s
        0x737s
        0x257s
        0x240s
        0x254s
        0x250s
        0x240s
        0x256s
        0x251s
        0x266s
        0x244s
        0x248s
        0x240s
        0x257s
        0x244s
        0x275s
        0x240s
        0x257s
        0x248s
        0x24cs
        0x256s
        0x256s
        0x24cs
        0x24as
        0x24bs
        0x21fs
        0x205s
        0x244s
        0x249s
        0x257s
        0x240s
        0x244s
        0x241s
        0x25cs
        0x205s
        0x242s
        0x24as
        0x251s
        0x205s
        0x246s
        0x244s
        0x248s
        0x240s
        0x257s
        0x244s
        0x205s
        0x255s
        0x240s
        0x257s
        0x248s
        0x24cs
        0x256s
        0x256s
        0x24cs
        0x24as
        0x24bs
        0x3b3s
        0x38as
        0x3ads
        0x398s
        0x38as
        0x392s
        0x3bds
        0x390s
        0x38as
        0x389s
        0x398s
        0x38ds
        0x39as
        0x391s
        0x39cs
        0x38bs
        0x4a8s
        0x4a7s
        0x4ads
        0x4bbs
        0x4a6s
        0x4a0s
        0x4ads
        0x4e7s
        0x4a4s
        0x4acs
        0x4ads
        0x4a0s
        0x4a8s
        0x4e7s
        0x4a8s
        0x4aas
        0x4bds
        0x4a0s
        0x4a6s
        0x4a7s
        0x4e7s
        0x480s
        0x484s
        0x488s
        0x48es
        0x48cs
        0x496s
        0x48as
        0x488s
        0x499s
        0x49ds
        0x49cs
        0x49bs
        0x48cs
        0x5cbs
        0x5d9s
        0x5des
        0x59cs
        0x5cas
        0x5d5s
        0x5d9s
        0x5cbs
        0x81bs
        0x801s
        0x800s
        0x804s
        0x801s
        0x800s
        0x842s
        0x841s
        0x843s
        0x84bs
        0x870s
        0x852s
        0x845s
        0x853s
        0x853s
        0x845s
        0x844s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    invoke-static {v2}, Lcom/vega/web/WebBaseActivity;->۟ۨۥ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->l:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/web/WebBaseActivity;->o:Z

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->r:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->s:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->t:Ljava/lang/String;

    invoke-static/range {}, Lcom/vega/web/WebBaseActivity;->ۢۨۦۤ()[S

    move-result-object v16

    const v19, 0x85b

    const v17, 0x0

    const v18, 0xc

    invoke-static/range {v16 .. v19}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static/range {}, Lcom/vega/web/WebBaseActivity;->ۢۨۦۤ()[S

    move-result-object v33

    const v36, 0xc8d

    const v34, 0xc

    const v35, 0x1

    invoke-static/range {v33 .. v36}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-static {v2, v1, v0}, Lcom/vega/web/WebBaseActivity;->ۥۨ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/web/WebBaseActivity$disableSecLink$2;

    invoke-direct {v0, v2}, Lcom/vega/web/WebBaseActivity$disableSecLink$2;-><init>(Lcom/vega/web/WebBaseActivity;)V

    invoke-static {v0}, Lcom/vega/web/WebBaseActivity;->۠۟ۧ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->G:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/web/WebBaseActivity;->ۧۧۡۧ()Lcom/vega/web/WebBaseActivity$externalBlackAction$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/web/WebBaseActivity;->۠۟ۧ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->H:Lkotlin/Lazy;

    invoke-static {}, Landroidx/startup/ۣ۟ۤ۟۠;->ۣ۟۠۠ۡ()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v0, Lcom/vega/web/WebBaseActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/web/WebBaseActivity$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lcom/vega/web/WebBaseActivity;->۟ۡۦۥ۠(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/web/WebBaseActivity$shareListener$1;

    invoke-direct {v0, v2}, Lcom/vega/web/WebBaseActivity$shareListener$1;-><init>(Lcom/vega/web/WebBaseActivity;)V

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->J:Lcom/vega/web/WebBaseActivity$shareListener$1;

    new-instance v0, Lcom/vega/web/WebBaseActivity$mMenuChooseLayoutSizeGetListener$1;

    invoke-direct {v0, v2}, Lcom/vega/web/WebBaseActivity$mMenuChooseLayoutSizeGetListener$1;-><init>(Lcom/vega/web/WebBaseActivity;)V

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->M:Lcom/vega/web/WebBaseActivity$mMenuChooseLayoutSizeGetListener$1;

    new-instance v0, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;

    invoke-direct {v0, v2}, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;-><init>(Lcom/vega/web/WebBaseActivity;)V

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->N:Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;

    new-instance v0, LX/3bP;

    invoke-direct {v0, v2}, LX/3bP;-><init>(Lcom/vega/web/WebBaseActivity;)V

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->O:LX/3bP;

    new-instance v0, Lcom/vega/web/WebBaseActivity$webViewClient$1;

    invoke-direct {v0, v2}, Lcom/vega/web/WebBaseActivity$webViewClient$1;-><init>(Lcom/vega/web/WebBaseActivity;)V

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->P:Lcom/vega/web/WebBaseActivity$webViewClient$1;

    new-instance v0, LX/3bK;

    invoke-direct {v0, v2}, LX/3bK;-><init>(Lcom/vega/web/WebBaseActivity;)V

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->Q:LX/3bK;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, v2, Lcom/vega/web/WebBaseActivity;->R:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/web/WebBaseActivity;Landroid/content/Intent;)V
.end method

.method public static native INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/web/WebBaseActivity;Landroid/content/Intent;I)V
.end method

.method public static native INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/web/WebBaseActivity;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/vega/web/VegaWebView;)V
.end method

.method public static native INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/vega/web/VegaWebView;Ljava/lang/String;)V
.end method

.method public static native INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/vega/web/VegaWebView;Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public static native INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/vega/web/VegaWebView;)V
.end method

.method public static native o1(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native ۣ۟۟۠۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۟۠ۥۤ()Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;
.end method

.method public static native ۟۟ۡۥۣ()Lcom/lm/components/permission/PermissionUtil;
.end method

.method public static native ۟۟ۡۥۥ(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۢۥ۠(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۣ۟۟ۤۥ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۟ۤۦۣ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟۟ۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/router/SmartRoute;
.end method

.method public static native ۟۟ۥ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۧۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟۟ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۠۟ۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۠۠ۢ()Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۟۠۠ۢۧ(Ljava/lang/Object;)Lcom/vega/web/dispatcher/JsBridgeRegister;
.end method

.method public static native ۟۠۠ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠۠ۧ۠()V
.end method

.method public static native ۟۠ۢ۠ۥ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟۠ۢۧ(Ljava/lang/Object;)Lorg/koin/core/scope/Scope;
.end method

.method public static native ۣ۟۠ۤۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۥۡۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۠ۨ۠ۦ(Ljava/lang/Object;)Landroid/webkit/WebViewClient;
.end method

.method public static native ۣ۟ۡ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Landroid/view/View;
.end method

.method public static native ۟ۡ۠ۦ(Ljava/lang/Object;I)I
.end method

.method public static native ۟ۡۡۨۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۢ۠ۤ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۣ۟ۡۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۦۣۨ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۦۥ۠(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۟ۡۧ۠ۥ()Lcom/vega/infrastructure/base/ModuleCommon;
.end method

.method public static native ۣ۟ۢ۟ۢ(Ljava/lang/Object;)Landroid/net/Uri;
.end method

.method public static native ۟ۢ۠ۢۢ(Ljava/lang/Object;IILjava/lang/Object;)V
.end method

.method public static native ۟ۢۢۥۧ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۦۤ(IIIIII)V
.end method

.method public static native ۟ۢۥۣۣ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۧۦۨ()Lcom/vega/core/utils/FlavorLocale;
.end method

.method public static native ۣ۟۟۟ۨ()Lcom/vega/core/settings/obtain/SettingsObtainer;
.end method

.method public static native ۣ۟۟۠۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۣ۟۠ۡۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۡۧۤ(Ljava/lang/Object;)Landroid/app/Application;
.end method

.method public static native ۣ۟ۢۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟ۥۤ()Lcom/vega/core/context/IHostEnv;
.end method

.method public static native ۣۣ۟ۧۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۥۣۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۦۦ۟(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۣۣ۟ۨۦ()Z
.end method

.method public static native ۣ۟ۨۦۥ()Lcom/lemon/lv/config/EnableImportantBugfixConfig$Companion;
.end method

.method public static native ۟ۤ۠ۡ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤ۠ۥۣ(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۤۤۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/router/SmartRoute;
.end method

.method public static native ۟ۤۤۨۧ()Ljava/lang/String;
.end method

.method public static native ۟ۤۦۥ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤۨ۟(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۥ۟۠(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۣ۟ۤ(Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public static native ۟ۥ۠ۦۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۥۢۡۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۢۨۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣۡۧ()Lcom/google/gson/Gson;
.end method

.method public static native ۟ۥۣۧۧ()Lorg/koin/core/Koin;
.end method

.method public static native ۟ۥۣۤۤ(Ljava/lang/Object;)Lcom/vega/core/context/debug/DevelopSetting;
.end method

.method public static native ۟ۦ۟ۧۢ()Landroid/content/Context;
.end method

.method public static native ۟ۦۡۦۧ(Ljava/lang/Object;I)V
.end method

.method public static native ۟ۦۣۢۧ()Lkotlinx/coroutines/GlobalScope;
.end method

.method public static native ۟ۦۤ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۣۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۦ۠ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۦۦۨ(Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۧ۠۠۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧ۠ۢۥ()Lcom/vega/report/ReportManagerWrapper;
.end method

.method public static native ۟ۧ۠ۨۡ()Lcom/vega/core/settings/SettingsManagerWrapper;
.end method

.method public static native ۟ۧۡۨۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۧ۠ۡ()Lcom/vega/web/permission/PermissionInit;
.end method

.method public static native ۟ۧۦۡۥ()Lkotlin/Unit;
.end method

.method public static native ۟ۧۦۢ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۧۦۤ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۟ۧۦۦۣ()Lcom/vega/kv/KvStorage;
.end method

.method public static native ۟ۧۧ۟ۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۨۥ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۟ۨۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/lm/components/permission/PermissionRequest;
.end method

.method public static native ۣ۠۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;
.end method

.method public static native ۠۟ۧ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۠۟ۧۢ(Ljava/lang/Object;I)V
.end method

.method public static native ۠۟ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
.end method

.method public static native ۠۠۠ۡ(Ljava/lang/Object;Ljava/lang/Object;I)Lcom/bytedance/router/SmartRoute;
.end method

.method public static native ۠ۤ۟ۤ(Ljava/lang/Object;)Lcom/vega/infrastructure/koin/ScopeProxy;
.end method

.method public static native ۠ۤۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۤۨۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۠ۤۨۧ(Ljava/lang/Object;)V
.end method

.method public static native ۠ۧۤ۠(Ljava/lang/Object;CII)I
.end method

.method public static native ۠ۧۥۨ()Ljava/lang/String;
.end method

.method public static native ۠ۨۡۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۡ۠ۤۨ(Z)Ljava/lang/String;
.end method

.method public static native ۡۢ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۡۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/bytedance/router/SmartRoute;
.end method

.method public static native ۣۣۡۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۤ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۥ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۡۧ۟ۡ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۡۧۢ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۨۡۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۣۢ۟ۧ(Ljava/lang/Object;I)V
.end method

.method public static native ۢ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۢۢۡ()Lcom/lm/components/permission/PermissionRequest$Companion;
.end method

.method public static native ۢۢۧۨ()Lcom/vega/kv/keva/KevaUtil;
.end method

.method public static native ۣۣۢۡ()Lcom/vega/web/Constants;
.end method

.method public static native ۣۢۧ۟()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۢۨۡۡ(Ljava/lang/Object;)V
.end method

.method public static native ۢۨۦۤ()[S
.end method

.method public static native ۣۢۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۥۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۠۠ۤ(Ljava/lang/Object;)Lcom/vega/core/app/AppContext;
.end method

.method public static native ۣۢۥۦ()Lcom/vega/web/SeclinkHelper;
.end method

.method public static native ۤ۠۠ۦ(Ljava/lang/Object;)V
.end method

.method public static native ۤ۠ۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۤۡۡۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۢۢ()Z
.end method

.method public static native ۣۤۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۥۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۦۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۥۢۡۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۥ۠ۡ()Lcom/bytedance/security/android/polaris/PolarisUri;
.end method

.method public static native ۥۦۡۨ()Lcom/vega/web/WebSecurity;
.end method

.method public static native ۥۨ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۥۨۧ۟(Ljava/lang/Object;)V
.end method

.method public static native ۦ۟ۤۢ(Ljava/lang/Object;Z)V
.end method

.method public static native ۦ۟ۤۦ(Ljava/lang/Object;C)Z
.end method

.method public static native ۦۣ۟ۧ(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۦ۠ۥۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۦ۠ۦۡ(Ljava/lang/Object;)V
.end method

.method public static native ۦ۠ۧۧ()V
.end method

.method public static native ۦۡ۟ۧ(Ljava/lang/Object;)V
.end method

.method public static native ۦۢۨۧ(Ljava/lang/Object;)I
.end method

.method public static native ۦۤ۠ۡ(Ljava/lang/Object;)Z
.end method

.method public static native ۦۤۨ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Landroid/view/View;
.end method

.method public static native ۦۥۡ۟(Ljava/lang/Object;)V
.end method

.method public static native ۦۥۣۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۧ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
.end method

.method public static native ۦۧۢۤ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۦۣۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۢۥ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧۥۨۧ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧۧ۟ۢ(Ljava/lang/Object;C)Ljava/lang/String;
.end method

.method public static native ۧۧۡۧ()Lcom/vega/web/WebBaseActivity$externalBlackAction$2;
.end method

.method public static native ۧۧۥ۟()Landroidx/lifecycle/MutableLiveData;
.end method

.method public static native ۨ۟ۥۣ(Ljava/lang/Object;)Z
.end method

.method public static native ۣۨۡ۠(Ljava/lang/Object;IILjava/lang/Object;)I
.end method

.method public static native ۨۥۦۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native F()Lorg/koin/core/scope/Scope;
.end method

.method public final native O(Lcom/vega/core/api/account/LoginResultHandler;)V
.end method

.method public final native Z()Ljava/lang/String;
.end method

.method public final native f1()V
.end method

.method public final native findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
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
.end method

.method public final native finish()V
.end method

.method public final native g1()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public final native getAssets()Landroid/content/res/AssetManager;
.end method

.method public final native getKoin()Lorg/koin/core/Koin;
.end method

.method public abstract h1()Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;
.end method

.method public final native k1()Lcom/vega/core/app/AppContext;
.end method

.method public final native l1(Landroid/webkit/WebSettings;)V
.end method

.method public final native m1(Ljava/lang/String;)Z
.end method

.method public final native n1(II)V
.end method

.method public final native o5()Lcom/vega/infrastructure/koin/ScopeProxy;
.end method

.method public final native onActivityResult(IILandroid/content/Intent;)V
.end method

.method public final native onBackPressed()V
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public native onDestroy()V
.end method

.method public native onPause()V
.end method

.method public native onResume()V
.end method

.method public abstract p1(Lcom/vega/web/bean/WebShareInfo;)V
.end method

.method public final native r1(Ljava/lang/String;Z)V
.end method

.method public final native s1()V
.end method

.method public final native t1(Z)V
.end method

.method public final native u1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native v1()V
.end method

.method public final native x1(Z)V
.end method

.method public final native y1()V
.end method
