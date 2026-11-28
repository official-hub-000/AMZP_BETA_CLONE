.class public abstract Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffect/manager/ISystemFontManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$sSystemFontManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$sSystemFontManager$2;-><init>(Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->a:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$1;

    invoke-direct {v0, p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$1;-><init>(Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->z0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$2;

    invoke-direct {v0, p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact$2;-><init>(Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->A0:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/manager/DownloadSystemFontListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/libeffect/manager/ISystemFontManager;->a(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/manager/DownloadSystemFontListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/libeffect/manager/ISystemFontManager;->c(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->d()Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/vega/libeffect/repository/SystemFontRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/libeffect/manager/ISystemFontManager;->e(Lcom/vega/libeffect/repository/SystemFontRepository;)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->f()V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract h()Lcom/vega/libeffect/manager/ISystemFontManager;
.end method

.method public final i()Lcom/vega/libeffect/manager/ISystemFontManager;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/vega/libeffect/manager/ISystemFontManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/manager/ISystemFontManager;

    return-object v0
.end method
