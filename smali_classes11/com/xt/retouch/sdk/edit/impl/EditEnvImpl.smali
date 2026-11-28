.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/edit/IEditEnv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;

.field public static volatile j:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;


# instance fields
.field public final a:Lcom/xt/retouch/sdk/render/EnvConfig;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->i:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/sdk/render/EnvConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a:Lcom/xt/retouch/sdk/render/EnvConfig;

    sget-object v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$componentProviderFragment$2;->e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$componentProviderFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$componentProvider$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$componentProvider$2;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$envManager$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$envManager$2;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$templateManager$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$templateManager$2;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$draftManager$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$draftManager$2;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$historyManager$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$historyManager$2;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$paletteSession$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$paletteSession$2;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$textSession$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$textSession$1;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    return-object v0
.end method
