.class public final synthetic LX/29t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function4;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/29t;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;

    iput-object p2, p0, LX/29t;->b:Ljava/lang/Object;

    iput-boolean p3, p0, LX/29t;->c:Z

    iput-object p4, p0, LX/29t;->d:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, LX/29t;->e:Lkotlin/jvm/functions/Function2;

    iput p6, p0, LX/29t;->f:I

    iput p7, p0, LX/29t;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/29t;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;

    iget-object v3, p0, LX/29t;->b:Ljava/lang/Object;

    iget-boolean v4, p0, LX/29t;->c:Z

    iget-object v5, p0, LX/29t;->d:Lkotlin/jvm/functions/Function4;

    iget-object v6, p0, LX/29t;->e:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LX/29t;->f:I

    iget v9, p0, LX/29t;->g:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-virtual/range {v2 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
