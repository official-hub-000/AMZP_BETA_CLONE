.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBenefitMapperKt$getVIPFTDialogInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBenefitMapperKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.VipFTBenefitMapperKt"
    f = "VipFTBenefitMapper.kt"
    i = {
        0x0
    }
    l = {
        0x58
    }
    m = "getVIPFTDialogInfo"
    n = {
        "dayCount"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBenefitMapperKt$getVIPFTDialogInfo$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBenefitMapperKt$getVIPFTDialogInfo$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBenefitMapperKt$getVIPFTDialogInfo$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBenefitMapperKt$getVIPFTDialogInfo$1;->t:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBenefitMapperKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
