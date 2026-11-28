.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualRuntimeContentKt$INDIVIDUAL_COMPARISON_TIERS$2;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualRuntimeContentKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualRuntimeContentKt$INDIVIDUAL_COMPARISON_TIERS$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualRuntimeContentKt$INDIVIDUAL_COMPARISON_TIERS$2;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualRuntimeContentKt$INDIVIDUAL_COMPARISON_TIERS$2;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualRuntimeContentKt$INDIVIDUAL_COMPARISON_TIERS$2;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualRuntimeContentKt$INDIVIDUAL_COMPARISON_TIERS$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;

    const-string v2, "getStandardContent()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;"

    const/4 v1, 0x0

    const-string v0, "standardContent"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoCompareItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VimoContentItem;

    return-object v0
.end method
