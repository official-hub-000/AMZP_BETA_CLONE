.class public final Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager$quickActionGifFrequencyStorage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/keva/Keva;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager$quickActionGifFrequencyStorage$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager$quickActionGifFrequencyStorage$2;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager$quickActionGifFrequencyStorage$2;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager$quickActionGifFrequencyStorage$2;->e:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager$quickActionGifFrequencyStorage$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "quick_action_gif_frequency"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method
