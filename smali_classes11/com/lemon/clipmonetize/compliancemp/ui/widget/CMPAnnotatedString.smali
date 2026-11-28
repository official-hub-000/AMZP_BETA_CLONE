.class public final Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPAnnotatedString;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPAnnotatedString;->a:Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPAnnotatedString;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    return-void
.end method
