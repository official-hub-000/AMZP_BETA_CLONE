.class public final Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;


# instance fields
.field public b:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

.field public c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

.field public final d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter;

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->c:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultTheme;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultTheme;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter;

    const/4 v0, 0x0

    int-to-float v0, v0

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->e:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    return-object v0
.end method

.method public final b(Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    return-void
.end method

.method public final c()Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter;

    return-object v0
.end method

.method public final d(Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    return-void
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->e:F

    return v0
.end method

.method public final getAppName()Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    return-object v0
.end method
