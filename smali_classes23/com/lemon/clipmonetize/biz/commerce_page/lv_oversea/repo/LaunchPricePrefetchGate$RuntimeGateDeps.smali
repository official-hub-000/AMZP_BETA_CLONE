.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$GateDeps;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RuntimeGateDeps"
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;

    new-instance v0, LX/09y;

    invoke-direct {v0}, LX/09y;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LaunchPricePrefetchGate$RuntimeGateDeps;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
