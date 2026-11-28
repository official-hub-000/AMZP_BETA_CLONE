.class public final synthetic LX/49a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:LX/41x;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LX/41x;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49a;->a:LX/41x;

    iput-object p2, p0, LX/49a;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/49a;->c:Z

    iput-object p4, p0, LX/49a;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/49a;->e:Ljava/lang/String;

    iput p6, p0, LX/49a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget-object v2, p0, LX/49a;->a:LX/41x;

    iget-object v3, p0, LX/49a;->b:Ljava/lang/String;

    iget-boolean v4, p0, LX/49a;->c:Z

    iget-object v5, p0, LX/49a;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/49a;->e:Ljava/lang/String;

    iget v1, p0, LX/49a;->f:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/PaymentChannelSelectorKt;->b(LX/41x;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
