.class public final synthetic LX/45B;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointMembershipAccount;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointMembershipAccount;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45B;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointMembershipAccount;

    iput p2, p0, LX/45B;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/45B;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointMembershipAccount;

    iget v0, p0, LX/45B;->b:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-static {v1, p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/JointMembershipDialogKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/JointMembershipAccount;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
