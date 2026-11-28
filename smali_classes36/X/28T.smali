.class public final synthetic LX/28T;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/28T;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/28T;->b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    iput-object p3, p0, LX/28T;->c:Ljava/util/List;

    iput-boolean p4, p0, LX/28T;->d:Z

    iput-object p5, p0, LX/28T;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/28T;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/28T;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/28T;->h:I

    iput p9, p0, LX/28T;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/28T;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/28T;->b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    iget-object v4, p0, LX/28T;->c:Ljava/util/List;

    iget-boolean v5, p0, LX/28T;->d:Z

    iget-object v6, p0, LX/28T;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/28T;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/28T;->g:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/28T;->h:I

    iget v11, p0, LX/28T;->i:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/TeamsGroupCardKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
