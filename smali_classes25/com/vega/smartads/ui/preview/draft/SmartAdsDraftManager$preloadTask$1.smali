.class public final Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager$preloadTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a(Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager$preloadTask$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/smartads/model/SmartAdsItem;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager$preloadTask$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->f:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->f:I

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->d()V

    return-void
.end method

.method public final b(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
