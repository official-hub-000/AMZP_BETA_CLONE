.class public final Lcom/edu/onetex/OneTeXInitializer$registerAppStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/edu/onetex/utils/ActivityStack$OnAppStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/edu/onetex/OneTeXInitializer;->registerAppStatusListener(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/edu/onetex/OneTeXInitializer$registerAppStatusListener$1;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/edu/onetex/OneTeXInitializer;->INSTANCE:Lcom/edu/onetex/OneTeXInitializer;

    iget-object v0, p0, Lcom/edu/onetex/OneTeXInitializer$registerAppStatusListener$1;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/edu/onetex/OneTeXInitializer;->updateTextContrastMode(Landroid/app/Application;)V

    return-void
.end method
