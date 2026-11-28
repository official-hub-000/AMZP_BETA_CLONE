.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/ComposableSingletons$DebugTagKt$lambda-1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/ComposableSingletons$DebugTagKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/ComposableSingletons$DebugTagKt$lambda-1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/ComposableSingletons$DebugTagKt$lambda-1$1;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/ComposableSingletons$DebugTagKt$lambda-1$1;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/ComposableSingletons$DebugTagKt$lambda-1$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/ComposableSingletons$DebugTagKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v1, 0x281

    const/16 v0, 0x80

    if-ne v1, v0, :cond_0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
