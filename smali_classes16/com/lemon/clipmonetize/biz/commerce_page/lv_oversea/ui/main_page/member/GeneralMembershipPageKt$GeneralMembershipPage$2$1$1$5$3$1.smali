.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "I",
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->c:I

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->e:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent$GotoSubDetailPage;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent$GotoSubDetailPage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->d:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    const-string v4, "enter_page"

    iget v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->c:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->e:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt;->b(Landroidx/compose/runtime/State;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$2$1$1$5$3$1;->c:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/benefit/BenefitListKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/lang/String;ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDetail;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
