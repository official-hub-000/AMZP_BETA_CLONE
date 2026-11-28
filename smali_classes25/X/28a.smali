.class public final synthetic LX/28a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/28a;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/28a;->b:Z

    iput-object p3, p0, LX/28a;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LX/28a;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput p5, p0, LX/28a;->e:I

    iput p6, p0, LX/28a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v2, p0, LX/28a;->a:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/28a;->b:Z

    iget-object v4, p0, LX/28a;->c:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LX/28a;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget v1, p0, LX/28a;->e:I

    iget v8, p0, LX/28a;->f:I

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-static/range {v2 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/components/SignResumeFooterKt;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
