.class public final Lcom/xt/retouch/applauncher/module/FileAssist;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/applauncher/module/FileAssist$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/applauncher/module/FileAssist$Companion;

.field public static volatile f:Lcom/xt/retouch/applauncher/module/FileAssist;


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/applauncher/module/FileAssist$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/module/FileAssist$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/applauncher/module/FileAssist;->e:Lcom/xt/retouch/applauncher/module/FileAssist$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/applauncher/module/FileDeleteStrategyEntity;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/applauncher/module/FileDeleteStrategyEntity;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/xt/retouch/applauncher/module/FileAssist$blackList$2;->e:Lcom/xt/retouch/applauncher/module/FileAssist$blackList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/applauncher/module/FileAssist;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/applauncher/module/FileAssist$appDir$2;->e:Lcom/xt/retouch/applauncher/module/FileAssist$appDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/applauncher/module/FileAssist;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/applauncher/module/FileAssist$whiteList$2;->e:Lcom/xt/retouch/applauncher/module/FileAssist$whiteList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/applauncher/module/FileAssist;->d:Lkotlin/Lazy;

    return-void
.end method
