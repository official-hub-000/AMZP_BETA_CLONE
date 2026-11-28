.class public final Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;->a:Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;

    sget-object v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$purchaseStore$2;->e:Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$purchaseStore$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
