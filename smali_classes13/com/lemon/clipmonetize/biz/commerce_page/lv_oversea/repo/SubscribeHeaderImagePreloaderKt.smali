.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloaderKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloaderKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/23q;

    invoke-direct {v0}, LX/23q;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloaderKt;->a:Lkotlin/Lazy;

    return-void
.end method
