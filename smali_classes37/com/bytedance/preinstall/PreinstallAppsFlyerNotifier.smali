.class public final Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;

.field public static volatile b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;

    invoke-direct {v0}, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;-><init>()V

    sput-object v0, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;->a:Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
