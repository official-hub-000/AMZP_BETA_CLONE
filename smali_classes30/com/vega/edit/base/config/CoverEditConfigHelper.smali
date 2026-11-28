.class public final Lcom/vega/edit/base/config/CoverEditConfigHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/config/CoverEditConfigHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper$useNewImageEditor$2;->e:Lcom/vega/edit/base/config/CoverEditConfigHelper$useNewImageEditor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper$useNewTabOrder$2;->e:Lcom/vega/edit/base/config/CoverEditConfigHelper$useNewTabOrder$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper$enableAiChatInspireMe$2;->e:Lcom/vega/edit/base/config/CoverEditConfigHelper$enableAiChatInspireMe$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
